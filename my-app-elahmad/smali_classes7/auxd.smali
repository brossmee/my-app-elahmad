.class public final synthetic Lauxd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauxd;->a:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lerfs;

    invoke-static {v0}, Lauxi;->c(Lerfs;)[Z

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Lerfs;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmcx;

    aget-boolean v9, v1, v3

    new-instance v14, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iget-object v5, v4, Lfmcx;->h:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v6

    iget-object v7, v4, Lfmcx;->k:Ljava/lang/String;

    iget-object v8, v4, Lfmcx;->l:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v5, v14

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;-><init>([BLjava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;)V

    iget-object v5, v4, Lfmcx;->f:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v10

    iget v5, v4, Lfmcx;->c:I

    const/16 v6, 0x9

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    iget-object v5, v4, Lfmcx;->d:Ljava/lang/Object;

    check-cast v5, Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    move-object v12, v5

    goto :goto_1

    :cond_0
    move-object v12, v7

    :goto_1
    iget v5, v4, Lfmcx;->c:I

    const/16 v6, 0xc

    if-ne v5, v6, :cond_1

    iget-object v5, v4, Lfmcx;->d:Ljava/lang/Object;

    check-cast v5, Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    move-object v13, v5

    move-object/from16 v5, p0

    goto :goto_2

    :cond_1
    move-object/from16 v5, p0

    move-object v13, v7

    :goto_2
    iget-object v15, v5, Lauxd;->a:Landroid/accounts/Account;

    iget-boolean v6, v4, Lfmcx;->m:Z

    sget-object v7, Lbfts;->a:Lbftq;

    invoke-virtual {v7}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbfts;

    iget-wide v8, v4, Lfmcx;->n:J

    invoke-virtual {v7, v8, v9}, Lbfts;->b(J)J

    move-result-wide v17

    const/4 v11, 0x0

    move/from16 v16, v6

    invoke-static/range {v10 .. v18}, Lcom/google/android/gms/fido/credentialstore/KeyData;->b([B[B[B[BLcom/google/android/gms/fido/credentialstore/KeyMetadata;Landroid/accounts/Account;ZJ)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method
