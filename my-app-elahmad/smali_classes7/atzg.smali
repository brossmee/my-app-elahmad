.class final Latzg;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Latzh;


# direct methods
.method public constructor <init>(Latzh;)V
    .locals 0

    iput-object p1, p0, Latzg;->a:Latzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    new-instance p1, Lauai;

    iget-object p2, p0, Latzg;->a:Latzh;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Latzg;->a:Latzh;

    iget-object p0, p0, Latzh;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lauai;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Latzg;->a:Latzh;

    iget-object p1, p1, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->hz()Lattk;

    move-result-object p1

    const/16 p2, 0x10

    const-string v0, "InvitationIntroFragment"

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p2, v0}, Lattk;->f(IILjava/lang/String;)V

    iget-object p1, p0, Latzg;->a:Latzh;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance p2, Latze;

    invoke-direct {p2, p0}, Latze;-><init>(Latzg;)V

    new-instance v0, Latzf;

    invoke-direct {v0, p0}, Latzf;-><init>(Latzg;)V

    invoke-static {p1, p2, v0}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    iget-object p0, p0, Latzg;->a:Latzh;

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/family/v2/model/ProfileData;

    iput-object p1, p0, Latzh;->ah:Lcom/google/android/gms/family/v2/model/ProfileData;

    invoke-virtual {p0}, Latzh;->x()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
