.class public final synthetic Latys;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Latzh;


# direct methods
.method public synthetic constructor <init>(Latzh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latys;->a:Latzh;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p0, p0, Latys;->a:Latzh;

    iget-object p1, p0, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->t()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance p2, Latzb;

    invoke-direct {p2, p0}, Latzb;-><init>(Latzh;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance p2, Latzc;

    invoke-direct {p2, p0}, Latzc;-><init>(Latzh;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, p2}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    iget-object p1, p0, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->n()Lcom/google/android/gms/family/v2/model/ProfileData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->n()Lcom/google/android/gms/family/v2/model/ProfileData;

    move-result-object p1

    iput-object p1, p0, Latzh;->ah:Lcom/google/android/gms/family/v2/model/ProfileData;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    new-instance p2, Latzg;

    invoke-direct {p2, p0}, Latzg;-><init>(Latzh;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v1, p2}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
