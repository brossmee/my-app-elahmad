.class public final LWV/KG;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;)V
    .locals 0

    iput-object p1, p0, LWV/KG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LWV/KG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iput-object p1, p2, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->C:Ljava/lang/String;

    return-void
.end method
