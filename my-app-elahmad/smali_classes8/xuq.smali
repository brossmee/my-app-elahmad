.class public final synthetic Lxuq;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxur;


# direct methods
.method public synthetic constructor <init>(Lxur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuq;->a:Lxur;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lxur;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Exception during retrieveBytes(RetrieveBytesRequest)"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lxkq;

    iget-object p0, p0, Lxuq;->a:Lxur;

    if-eqz v0, :cond_0

    check-cast p1, Lxkq;

    iget-object p1, p1, Lxkq;->a:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    invoke-virtual {p0, p1, v2}, Lxur;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    invoke-virtual {p0, p1, v2}, Lxur;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
