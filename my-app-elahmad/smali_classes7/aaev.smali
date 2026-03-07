.class public final Laaev;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-direct {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;-><init>()V

    iput-object v0, p0, Laaev;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;JIJI[BLpts;)[B
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-wide/from16 v4, p5

    move/from16 v0, p7

    move-object/from16 v6, p9

    :try_start_0
    iget-object v7, v1, Laaev;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    move/from16 v8, p4

    move-object/from16 v9, p8

    invoke-virtual {v7, v2, v3, v8, v9}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->getPreparedCall(JI[B)Landroid/os/Bundle;

    move-result-object v7

    const-wide v8, 0x6aa31c26140901ffL    # 4.793213166275586E205

    cmp-long v8, v4, v8

    const-wide v9, -0x34fb53c2fa2e3c8aL    # -2.4750768137500365E53

    const-wide v11, -0x2470e4bbc566c36bL    # -1.1039753871917903E133

    const-wide v13, -0x5c1c81436e4f2826L    # -8.381787537825528E-136

    const-wide v15, -0x75b846048fdc873eL

    const-wide v17, -0x29ebf660a51fb833L    # -4.595617991941405E106

    if-eqz v8, :cond_1

    cmp-long v19, v4, v17

    if-eqz v19, :cond_1

    cmp-long v19, v4, v15

    if-eqz v19, :cond_1

    cmp-long v19, v4, v13

    if-eqz v19, :cond_1

    cmp-long v19, v4, v11

    if-eqz v19, :cond_1

    cmp-long v19, v4, v9

    if-eqz v19, :cond_1

    const-wide v19, -0xbe2994befd36d5aL

    cmp-long v19, v4, v19

    if-nez v19, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v6, "Unknown type identifier "

    invoke-static {v4, v5, v6}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "Invalid method identifier"

    if-nez v8, :cond_3

    :try_start_1
    sget-object v4, Laahp;->a:Laahp;

    iget-object v4, v4, Laahp;->c:[Lpuo;

    array-length v5, v4

    const/16 v5, 0xd

    if-ge v0, v5, :cond_2

    aget-object v0, v4, v0

    invoke-interface {v0, v9, v7, v6}, Lpuo;->a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_3
    cmp-long v8, v4, v17

    if-nez v8, :cond_5

    sget-object v4, Laafj;->a:Laafj;

    iget-object v4, v4, Laafj;->c:[Lpuo;

    if-gtz v0, :cond_4

    aget-object v0, v4, v0

    invoke-interface {v0, v9, v7, v6}, Lpuo;->a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_5
    cmp-long v8, v4, v15

    if-nez v8, :cond_7

    sget-object v4, Lzve;->a:Lzve;

    iget-object v4, v4, Lzve;->c:[Lpuo;

    const/4 v5, 0x4

    if-ge v0, v5, :cond_6

    aget-object v0, v4, v0

    invoke-interface {v0, v9, v7, v6}, Lpuo;->a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_7
    cmp-long v8, v4, v13

    if-nez v8, :cond_9

    sget-object v4, Lzui;->a:Lzui;

    iget-object v4, v4, Lzui;->c:[Lpuo;

    const/4 v5, 0x2

    if-ge v0, v5, :cond_8

    aget-object v0, v4, v0

    invoke-interface {v0, v9, v7, v6}, Lpuo;->a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_8
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_9
    cmp-long v8, v4, v11

    if-nez v8, :cond_b

    sget-object v4, Laaef;->a:Laaef;

    iget-object v4, v4, Laaef;->c:[Lpuo;

    if-gtz v0, :cond_a

    aget-object v0, v4, v0

    invoke-interface {v0, v9, v7, v6}, Lpuo;->a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_a
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_b
    const-wide v11, -0x34fb53c2fa2e3c8aL    # -2.4750768137500365E53

    cmp-long v4, v4, v11

    if-nez v4, :cond_d

    sget-object v4, Laady;->a:Laady;

    iget-object v4, v4, Laady;->c:[Lpuo;

    const/4 v5, 0x3

    if-ge v0, v5, :cond_c

    aget-object v0, v4, v0

    invoke-interface {v0, v9, v7, v6}, Lpuo;->a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_c
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_d
    sget-object v4, Laako;->a:Laako;

    iget-object v4, v4, Laako;->c:[Lpuo;

    array-length v5, v4

    const/16 v5, 0x10

    if-ge v0, v5, :cond_e

    aget-object v0, v4, v0

    invoke-interface {v0, v9, v7, v6}, Lpuo;->a(Landroid/content/Context;Landroid/os/Bundle;Lpts;)Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    iget-object v4, v1, Laaev;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {v4, v2, v3, v0}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->prepareResponse(JLandroid/os/Bundle;)[B

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v10}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-class v4, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v5, Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v5, v0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    iget-object v0, v1, Laaev;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {v0, v2, v3, v5}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->prepareResponse(JLandroid/os/Bundle;)[B

    move-result-object v0

    invoke-static {}, Lpun;->b()V

    return-object v0

    :catch_1
    move-exception v0

    const-class v4, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v5, Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v5, v0}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    iget-object v1, v1, Laaev;->a:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {v1, v2, v3, v5}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->prepareResponse(JLandroid/os/Bundle;)[B

    move-result-object v1

    invoke-static {v0}, Lpun;->a(Ljava/lang/RuntimeException;)V

    return-object v1
.end method
