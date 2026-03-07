.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/da;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/common/db;

.field public final synthetic b:Lm/chw;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/db;Lm/chw;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/da;->a:Lcom/google/android/gms/ads/nonagon/ad/common/db;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/da;->b:Lm/chw;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/da;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/da;->b:Lm/chw;

    new-instance v16, Lcom/google/android/gms/ads/internal/request/ac;

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/os/Bundle;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/da;->a:Lcom/google/android/gms/ads/nonagon/ad/common/db;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/common/db;->f:Lm/dca;

    invoke-interface {v2}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/chw;

    invoke-interface {v2}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->gB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/common/db;->i:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/i;->B()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v13, v2

    goto :goto_0

    :cond_0
    move v13, v4

    :goto_0
    iget-object v10, v1, Lcom/google/android/gms/ads/nonagon/ad/common/db;->g:Ljava/lang/String;

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/ad/common/db;->e:Landroid/content/pm/PackageInfo;

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/ad/common/db;->d:Ljava/util/List;

    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/ad/common/db;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/ad/common/db;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/ad/common/db;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v15, v0, Lcom/google/android/gms/ads/nonagon/ad/common/da;->c:Landroid/os/Bundle;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/db;->h:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/transaction/t;->a()Z

    move-result v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v15}, Lcom/google/android/gms/ads/internal/request/ac;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/s;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/cache/k;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v16
.end method
