.class public final Lanvw;
.super Lanvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;Laldc;)V
    .locals 0

    iput-object p1, p0, Lanvw;->a:Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    invoke-direct {p0, p2}, Lanvg;-><init>(Laldc;)V

    return-void
.end method


# virtual methods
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

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    iget-object p1, p1, Lanvi;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v3, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iget-object v6, p0, Lanvw;->a:Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;

    invoke-interface/range {v1 .. v6}, Lanvv;->i(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/internal/InterestUpdateBatchImpl;)V

    return-void
.end method
