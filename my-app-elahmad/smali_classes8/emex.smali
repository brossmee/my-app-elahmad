.class public final Lemex;
.super Ldd;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lenxm;


# instance fields
.field public ag:Lemhq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method


# virtual methods
.method public final kQ(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lemex;->ag:Lemhq;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lemhq;->w(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lemex;->ag:Lemhq;

    const-string v0, "Listener is not provided"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lemex;->ag:Lemhq;

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Lemhq;->u(I)V

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lemex;->ag:Lemhq;

    const-string v0, "Listener is not provided."

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lemex;->ag:Lemhq;

    invoke-virtual {p1, p2}, Lemhq;->u(I)V

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "widgetConfig"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v1, "widgetConfig is not provided."

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Ladj;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ladj;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v0}, Lemfr;->a(Landroid/content/Context;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Z

    invoke-static {v2, v0}, Lemfr;->b(Landroid/content/ContextWrapper;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)V

    new-instance v0, Lekme;

    invoke-direct {v0, v2}, Lekme;-><init>(Landroid/content/Context;)V

    const-string v1, "title"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lekme;->U(Ljava/lang/CharSequence;)V

    const-string v1, "message"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v3, Lgdyb;->a:Lgdyb;

    invoke-virtual {v3}, Lgdyb;->b()Lgdyc;

    move-result-object v3

    invoke-interface {v3}, Lgdyc;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0ca3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0f99

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;

    invoke-static {v3, v1, p0}, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->a(Landroid/widget/TextView;Ljava/lang/String;Lenxm;)V

    invoke-virtual {v0, v2}, Lekme;->W(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lekme;->J(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const-string v1, "positiveButtonText"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1, p0}, Lekme;->S(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    const-string v1, "negativeButtonText"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_3
    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    return-object p0
.end method
