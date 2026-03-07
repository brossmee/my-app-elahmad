.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/w;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/w;->a:Lcom/google/android/gms/ads/nonagon/signals/x;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/ho;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signals/w;->a:Lcom/google/android/gms/ads/nonagon/signals/x;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signals/x;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->e:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v2, v4, Lcom/google/android/gms/ads/internal/client/o;->g:[Lcom/google/android/gms/ads/internal/client/o;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v4, Lcom/google/android/gms/ads/internal/client/o;->a:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/google/android/gms/ads/internal/client/o;->i:Z

    move-object v10, v2

    move v11, v7

    goto :goto_2

    :cond_0
    move-object v10, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    array-length v12, v2

    if-ge v7, v12, :cond_5

    aget-object v12, v2, v7

    iget-boolean v13, v12, Lcom/google/android/gms/ads/internal/client/o;->i:Z

    if-nez v13, :cond_1

    if-nez v8, :cond_1

    iget-object v10, v12, Lcom/google/android/gms/ads/internal/client/o;->a:Ljava/lang/String;

    const/4 v8, 0x1

    :cond_1
    if-eqz v13, :cond_3

    if-nez v9, :cond_2

    const/4 v9, 0x1

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    :cond_3
    :goto_1
    if-eqz v8, :cond_4

    if-nez v9, :cond_5

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signals/x;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/signals/x;->c:Lcom/google/android/gms/ads/internal/state/h;

    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    iget v9, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/i;->h()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_3

    :cond_6
    move-object v12, v3

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v4, Lcom/google/android/gms/ads/internal/client/o;->g:[Lcom/google/android/gms/ads/internal/client/o;

    if-eqz v13, :cond_f

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    array-length v5, v13

    const-string v6, "|"

    if-ge v14, v5, :cond_d

    aget-object v5, v13, v14

    iget-boolean v7, v5, Lcom/google/android/gms/ads/internal/client/o;->i:Z

    if-eqz v7, :cond_7

    const/4 v15, 0x1

    const/16 v16, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget v6, v5, Lcom/google/android/gms/ads/internal/client/o;->e:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_a

    const/16 v16, 0x0

    cmpl-float v6, v8, v16

    if-eqz v6, :cond_9

    iget v6, v5, Lcom/google/android/gms/ads/internal/client/o;->f:I

    int-to-float v6, v6

    div-float/2addr v6, v8

    float-to-int v6, v6

    goto :goto_5

    :cond_9
    move v6, v7

    :cond_a
    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lcom/google/android/gms/ads/internal/client/o;->b:I

    const/4 v7, -0x2

    const/16 v16, 0x0

    if-ne v6, v7, :cond_c

    cmpl-float v6, v8, v16

    if-eqz v6, :cond_b

    iget v5, v5, Lcom/google/android/gms/ads/internal/client/o;->c:I

    int-to-float v5, v5

    div-float/2addr v5, v8

    float-to-int v6, v5

    goto :goto_6

    :cond_b
    move v6, v7

    :cond_c
    :goto_6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_d
    if-eqz v15, :cond_f

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    const-string v6, "320x50"

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signals/x;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    new-instance v13, Lcom/google/android/gms/ads/nonagon/signals/y;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->q:Z

    move-object v3, v13

    move-object v5, v10

    move v6, v11

    move v10, v2

    move-object v11, v12

    move v12, v1

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/ads/nonagon/signals/y;-><init>(Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V

    return-object v13
.end method
