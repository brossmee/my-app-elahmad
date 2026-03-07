.class public Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;
.super Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/config/ModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ModuleInfo"
.end annotation


# instance fields
.field private a:Landroid/os/Bundle;

.field public final configurationMode:Ljava/lang/String;
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x8aL
    .end annotation
.end field

.field public final moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;


# direct methods
.method public constructor <init>(Loez;Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Loez;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Loez;->b()I

    move-result v0

    invoke-direct {p0, p3, v0, p4}, Lcom/google/android/chimera/config/ModuleManager$BasicModuleInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->a:Landroid/os/Bundle;

    invoke-virtual {p1}, Loez;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->configurationMode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Loez;Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;-><init>(Loez;Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized getMetadata(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->a:Landroid/os/Bundle;

    if-nez p1, :cond_f

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p1

    invoke-virtual {p1}, Lnzg;->i()Loey;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    invoke-static {p1, v0}, Lojt;->a(Loey;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Loey;->s()Leyzp;

    move-result-object p1

    new-instance v1, Lokf;

    sget-object v2, Lokh;->a:Ljava/nio/ByteBuffer;

    invoke-direct {v1, v0, v2}, Lokf;-><init>(ILjava/nio/ByteBuffer;)V

    sget-object v2, Lokh;->d:Lojx;

    invoke-static {p1, v2, v1}, Lokh;->a(Leyzp;Lojx;Ljava/lang/Comparable;)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    invoke-virtual {p1}, Leyzp;->Q()I

    move-result v2

    new-instance v3, Lomo;

    invoke-direct {v3}, Lomo;-><init>()V

    if-ge v1, v2, :cond_d

    invoke-virtual {p1, v3, v1}, Leyzp;->T(Lomo;I)Lomo;

    move-result-object v4

    invoke-virtual {v4}, Leyzp;->aq()I

    move-result v4

    if-eq v4, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-virtual {p1, v3, v1}, Leyzp;->T(Lomo;I)Lomo;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Leyzp;->__offset(I)I

    move-result v6

    if-eqz v6, :cond_c

    iget-object v7, v5, Lomo;->bb:Ljava/nio/ByteBuffer;

    iget v8, v5, Lomo;->bb_pos:I

    add-int/2addr v6, v8

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v8, :cond_a

    const/4 v9, 0x2

    if-eq v6, v9, :cond_8

    const/4 v9, 0x3

    if-eq v6, v9, :cond_6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_4

    const/4 v7, 0x5

    if-eq v6, v7, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v6, 0x10

    invoke-virtual {v5, v6, v8}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    new-array v7, v7, [B

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Leyzp;->an()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Leyzp;->an()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xe

    invoke-virtual {v5, v7}, Leyzp;->__offset(I)I

    move-result v7

    if-eqz v7, :cond_5

    iget v8, v5, Lomo;->bb_pos:I

    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Leyzp;->an()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    invoke-virtual {v5, v9}, Leyzp;->__offset(I)I

    move-result v9

    if-eqz v9, :cond_7

    iget-object v10, v5, Lomo;->bb:Ljava/nio/ByteBuffer;

    iget v5, v5, Lomo;->bb_pos:I

    add-int/2addr v9, v5

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    if-eqz v5, :cond_7

    move v7, v8

    :cond_7
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Leyzp;->an()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xa

    invoke-virtual {v5, v7}, Leyzp;->__offset(I)I

    move-result v7

    if-eqz v7, :cond_9

    iget-object v8, v5, Lomo;->bb:Ljava/nio/ByteBuffer;

    iget v5, v5, Lomo;->bb_pos:I

    add-int/2addr v7, v5

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v5

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Leyzp;->an()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Leyzp;->__offset(I)I

    move-result v8

    if-eqz v8, :cond_b

    iget-object v7, v5, Lomo;->bb:Ljava/nio/ByteBuffer;

    iget v5, v5, Lomo;->bb_pos:I

    add-int/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    :cond_b
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    :goto_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_e

    invoke-virtual {p1, v3, v1}, Leyzp;->T(Lomo;I)Lomo;

    move-result-object v5

    invoke-virtual {v5}, Leyzp;->aq()I

    move-result v5

    if-eq v5, v0, :cond_2

    goto :goto_4

    :cond_d
    :goto_3
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_e
    :goto_4
    iput-object v4, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->a:Landroid/os/Bundle;

    :cond_f
    iget-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->a:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
