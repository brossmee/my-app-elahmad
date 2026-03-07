.class public final Lcom/google/android/gms/family/common/HelpLinkSpan;
.super Landroid/text/style/URLSpan;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Latsc;


# direct methods
.method public constructor <init>(Latsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/family/common/HelpLinkSpan;->d:Latsc;

    iput-object p2, p0, Lcom/google/android/gms/family/common/HelpLinkSpan;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/family/common/HelpLinkSpan;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/family/common/HelpLinkSpan;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    new-instance p1, Lcom/google/android/gms/googlehelp/GoogleHelp;

    iget-object v0, p0, Lcom/google/android/gms/family/common/HelpLinkSpan;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/family/common/HelpLinkSpan;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/gms/family/common/HelpLinkSpan;->c:Ljava/lang/String;

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Landroid/accounts/Account;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/family/common/HelpLinkSpan;->d:Latsc;

    invoke-interface {v1}, Latsc;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040305

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {v1}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    const v2, 0x7f1609ad

    iput v2, v1, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, v1, Lcom/google/android/gms/feedback/ThemeSettings;->b:I

    iput-object v1, p1, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Lcom/google/android/gms/feedback/ThemeSettings;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/family/common/HelpLinkSpan;->d:Latsc;

    new-instance v0, Lbcfr;

    invoke-interface {p0}, Latsc;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/android/Activity;

    invoke-direct {v0, p0}, Lbcfr;-><init>(Lcom/google/android/chimera/android/Activity;)V

    invoke-virtual {v0, p1}, Lbcfr;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/URLSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
