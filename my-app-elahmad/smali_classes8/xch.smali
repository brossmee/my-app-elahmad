.class public final Lxch;
.super Lxck;


# direct methods
.method public constructor <init>(Laldc;)V
    .locals 0

    invoke-direct {p0, p1}, Lxck;-><init>(Laldc;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    return-object p1
.end method

.method protected final bridge synthetic h(Lalce;)V
    .locals 2

    check-cast p1, Lxcf;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lxcv;

    new-instance v1, Lxcg;

    invoke-direct {v1, p0}, Lxcg;-><init>(Lxch;)V

    iget-object p0, p1, Lxcf;->a:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-interface {v0, v1, p0}, Lxcv;->b(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    return-void
.end method
