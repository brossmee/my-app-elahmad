.class public abstract Lemnw;
.super Ldd;


# instance fields
.field public ah:I

.field public ai:Ldwmo;

.field public aj:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldd;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemnw;->aj:Z

    return-void
.end method

.method public static F(IIJ)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "environment"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "visualElementsId"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "uiReference"

    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method protected E()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract G()Landroid/app/Dialog;
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x1

    if-eqz p1, :cond_0

    const-string v1, "environment"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    iput v2, p0, Lemnw;->ah:I

    move p1, v2

    goto :goto_1

    :cond_1
    const-string v3, "visualElementsId"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lemnw;->ah:I

    :goto_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lemnw;->E()I

    move-result p1

    iput p1, p0, Lemnw;->ah:I

    :cond_2
    if-eqz p1, :cond_4

    invoke-static {v1}, Lemjn;->b(I)Lemjo;

    move-result-object p1

    iget-object v1, p1, Lemjo;->a:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldwgb;

    invoke-virtual {p1}, Lemjo;->a()Ldwfj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object p1

    sget-object v3, Lgqh;->b:Lgqh;

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    const-string p1, "Must be called in onCreate"

    invoke-static {v0, p1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance p1, Ldwmo;

    invoke-direct {p1, v1, p0}, Ldwmo;-><init>(Ldwgb;Ldd;)V

    iput-object p1, p0, Lemnw;->ai:Ldwmo;

    :cond_4
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    invoke-virtual {p0}, Lemnw;->G()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemnw;->y(Landroid/app/Dialog;)V

    return-object p1
.end method

.method protected x()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected y(Landroid/app/Dialog;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
