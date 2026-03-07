.class public final Lanvf;
.super Lalef;


# direct methods
.method public constructor <init>(Laldc;)V
    .locals 1

    sget-object v0, Lansq;->a:Lalcn;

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

.method public final synthetic g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    new-instance p0, Lanve;

    invoke-direct {p0, p1}, Lanve;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object p0
.end method

.method protected final bridge synthetic h(Lalce;)V
    .locals 12

    check-cast p1, Lanvi;

    new-instance v5, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    invoke-direct {v5}, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;-><init>()V

    invoke-virtual {p1}, Lamas;->N()V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lanvv;

    new-instance v1, Lanvr;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    move-object v10, p0

    invoke-direct/range {v6 .. v11}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    iget-object p0, p1, Lanvi;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lanvv;->b(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;)V

    return-void
.end method
