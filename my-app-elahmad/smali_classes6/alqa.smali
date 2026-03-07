.class final Lalqa;
.super Ljava/lang/Object;

# interfaces
.implements Lehbo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lehcr;Landroid/view/View;)V
    .locals 1

    instance-of p0, p2, Lcom/google/android/setupdesign/GlifLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Lcom/google/android/chimera/android/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/chimera/ContextThemeWrapper;->getThemeResId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "theme"

    invoke-interface {p1, v0, p2}, Lehcr;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2}, Leluw;->c(Landroid/content/Intent;)Z

    move-result p2

    const-string v0, "is_any_setup_wizard"

    invoke-interface {p1, v0, p2}, Lehcr;->b(Ljava/lang/CharSequence;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Leluw;->d(Landroid/content/Intent;)Z

    move-result p0

    const-string p2, "is_deferred_setup_wizard"

    invoke-interface {p1, p2, p0}, Lehcr;->b(Ljava/lang/CharSequence;Z)V

    :cond_0
    const-string p0, "sysprop.setupwizard.theme"

    const-string p2, "setupwizard.theme"

    invoke-static {p2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lehcr;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
