.class public final synthetic Lxbp;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/proxy/ProxyRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbp;->a:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwwo;

    check-cast p2, Ldmhd;

    new-instance v0, Lxbq;

    invoke-direct {v0, p2}, Lxbq;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwwu;

    iget-object p0, p0, Lxbp;->a:Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    invoke-interface {p1, v0, p0}, Lwwu;->b(Lwwr;Lcom/google/android/gms/auth/api/proxy/ProxyRequest;)V

    return-void
.end method
