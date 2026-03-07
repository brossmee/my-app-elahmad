.class public final Lxbn;
.super Lalef;


# direct methods
.method public constructor <init>(Laldc;)V
    .locals 1

    sget-object v0, Ltwe;->a:Lalcn;

    invoke-direct {p0, v0, p1}, Lalef;-><init>(Lalcn;Laldc;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldm;

    invoke-super {p0, p1}, Lalef;->p(Laldm;)V

    return-void
.end method

.method protected final synthetic g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    new-instance p0, Lxbt;

    invoke-direct {p0, p1}, Lxbt;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object p0
.end method

.method protected final bridge synthetic h(Lalce;)V
    .locals 1

    check-cast p1, Lwwo;

    iget-object v0, p1, Lamas;->r:Landroid/content/Context;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwwu;

    new-instance v0, Lxbs;

    invoke-direct {v0, p0}, Lxbs;-><init>(Lxbn;)V

    invoke-interface {p1, v0}, Lwwu;->a(Lwwr;)V

    return-void
.end method
