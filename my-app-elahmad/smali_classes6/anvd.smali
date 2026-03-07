.class public final Lanvd;
.super Lalef;


# instance fields
.field final synthetic a:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;


# direct methods
.method public constructor <init>(Laldc;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V
    .locals 0

    iput-object p2, p0, Lanvd;->a:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    sget-object p2, Lansq;->a:Lalcn;

    invoke-direct {p0, p2, p1}, Lalef;-><init>(Lalcn;Laldc;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldm;

    invoke-super {p0, p1}, Lalef;->p(Laldm;)V

    return-void
.end method

.method public final synthetic g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    new-instance p0, Lanvc;

    invoke-direct {p0, p1}, Lanvc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object p0
.end method

.method protected final bridge synthetic h(Lalce;)V
    .locals 8

    check-cast p1, Lanvi;

    invoke-virtual {p1}, Lamas;->N()V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lanvv;

    new-instance v0, Lanvr;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    iget-object p1, p1, Lanvi;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v3, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iget-object v6, p0, Lanvd;->a:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    invoke-interface/range {v1 .. v6}, Lanvv;->j(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V

    return-void
.end method
