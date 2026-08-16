// ClipBox - sample excerpt only (not the full source)
// Full app is distributed as compiled release, not complete open source.

import javax.swing.*;
import java.awt.*;

/**
 * ClipBox - Windows clipboard manager
 * Version: 4.1.0
 * UI: Persian / English / Arabic
 * Contact: https://t.me/ShadowShadeX
 *
 * This file is a short public sample so visitors can see
 * the project is real. The complete source is private.
 */
public class Main extends JFrame {

    public static final String APP_VERSION = "4.1.0";
    public static final String RELEASE_DATE = "2026-08-17";

    public static void main(String[] args) {
        System.setProperty("awt.useSystemAAFontSettings", "on");
        System.setProperty("swing.aatext", "true");
        // Full application logic is in the private release build.
        SwingUtilities.invokeLater(() -> {
            JOptionPane.showMessageDialog(null,
                "This is only a public sample of ClipBox.\n" +
                "Download the full app from the official release.");
        });
    }
}
