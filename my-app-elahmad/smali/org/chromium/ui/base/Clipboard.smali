.class public Lorg/chromium/ui/base/Clipboard;
.super Ljava/lang/Object;


# static fields
.field public static b:Lorg/chromium/ui/base/Clipboard;


# instance fields
.field public a:J


# direct methods
.method public static getInstance()Lorg/chromium/ui/base/Clipboard;
    .locals 2

    sget-object v0, Lorg/chromium/ui/base/Clipboard;->b:Lorg/chromium/ui/base/Clipboard;

    if-nez v0, :cond_1

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    new-instance v1, LWV/Ra;

    invoke-direct {v1, v0}, LWV/Ra;-><init>(Landroid/content/ClipboardManager;)V

    sput-object v1, Lorg/chromium/ui/base/Clipboard;->b:Lorg/chromium/ui/base/Clipboard;

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/chromium/ui/base/Clipboard;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/ui/base/Clipboard;->b:Lorg/chromium/ui/base/Clipboard;

    :cond_1
    :goto_0
    sget-object v0, Lorg/chromium/ui/base/Clipboard;->b:Lorg/chromium/ui/base/Clipboard;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public getCoercedText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHTMLText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageUriString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPng()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasCoercedText()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasHTMLOrStyledText()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setHTMLText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "cr_Clipboard"

    const-string p2, "setHTMLText is a no-op because Clipboard service isn\'t available"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setImage([BLjava/lang/String;)V
    .locals 0

    const-string p1, "cr_Clipboard"

    const-string p2, "setImage is a no-op because Clipboard service isn\'t available"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setNativePtr(J)V
    .locals 0

    iput-wide p1, p0, Lorg/chromium/ui/base/Clipboard;->a:J

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    const-string p1, "cr_Clipboard"

    const-string v0, "setText is a no-op because Clipboard service isn\'t available"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
