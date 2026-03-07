.class public final Lantl;
.super Lanvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;


# direct methods
.method public constructor <init>(Laldc;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V
    .locals 0

    iput-object p2, p0, Lantl;->a:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {p0, p1}, Lanvg;-><init>(Laldc;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic h(Lalce;)V
    .locals 11

    move-object v0, p1

    check-cast v0, Lanvi;

    invoke-virtual {v0}, Lamas;->N()V

    iget-object v1, v0, Lanvi;->d:Lpgq;

    if-nez v1, :cond_0

    iget-object v1, v0, Lanvi;->b:Landroid/os/Looper;

    new-instance v2, Lpgq;

    sget-object v3, Lantp;->a:Lpgp;

    invoke-direct {v2, v1, v3}, Lpgq;-><init>(Landroid/os/Looper;Lpgp;)V

    iput-object v2, v0, Lanvi;->d:Lpgq;

    :cond_0
    iget-object v10, p0, Lantl;->a:Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    iget-object v2, v0, Lanvi;->d:Lpgq;

    iget-object v3, v10, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    iget-object v7, v6, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->c:Lanua;

    if-nez v7, :cond_1

    iget-object v7, v6, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->d:Laefe;

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Lpgq;->a(Ljava/lang/Object;)Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lanua;

    iput-object v7, v6, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->c:Lanua;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lanvv;

    new-instance v3, Lanvr;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    iget-object v0, v0, Lanvi;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v4, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v0

    move-object v6, v10

    invoke-interface/range {v1 .. v6}, Lanvv;->h(Lanvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V

    return-void
.end method
