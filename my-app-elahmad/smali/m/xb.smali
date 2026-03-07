.class public final synthetic Lm/xb;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bub;


# instance fields
.field public final synthetic a:Lm/xz;


# direct methods
.method public synthetic constructor <init>(Lm/xz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/xb;->a:Lm/xz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, Lm/ds;

    iget-object v0, p0, Lm/xb;->a:Lm/xz;

    iget-object v1, v0, Lm/xz;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lm/xz;->e:Lm/xo;

    iget-boolean v2, v2, Lm/xo;->M:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lm/xz;->d:Z

    if-nez v2, :cond_8

    iget v2, p1, Lm/ds;->z:I

    const/4 v4, 0x2

    if-le v2, v4, :cond_8

    iget-object v2, p1, Lm/ds;->m:Ljava/lang/String;

    const/4 v5, -0x1

    const/16 v6, 0x20

    const/4 v7, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x3

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "audio/eac3"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :sswitch_1
    const-string v8, "audio/ac4"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :sswitch_2
    const-string v8, "audio/ac3"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_1

    :sswitch_3
    const-string v8, "audio/eac3-joc"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v5

    :goto_1
    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_2

    if-eq v2, v9, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    sget v2, Lm/hd;->a:I

    if-lt v2, v6, :cond_8

    iget-object v2, v0, Lm/xz;->f:Lm/xs;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Lm/xs;->b:Z

    if-nez v2, :cond_3

    goto :goto_5

    :cond_3
    :goto_2
    sget v2, Lm/hd;->a:I

    if-lt v2, v6, :cond_7

    iget-object v2, v0, Lm/xz;->f:Lm/xs;

    if-eqz v2, :cond_7

    iget-boolean v6, v2, Lm/xs;->b:Z

    if-eqz v6, :cond_7

    iget-object v2, v2, Lm/xs;->a:Landroid/media/Spatializer;

    invoke-static {v2}, Lm/cx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Spatializer;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lm/xz;->f:Lm/xs;

    iget-object v2, v2, Lm/xs;->a:Landroid/media/Spatializer;

    invoke-static {v2}, Lm/cx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/Spatializer;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lm/xz;->f:Lm/xs;

    iget-object v0, v0, Lm/xz;->g:Lm/cz;

    const-string v6, "audio/eac3-joc"

    iget-object v8, p1, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, p1, Lm/ds;->z:I

    const/16 v8, 0x10

    if-ne v6, v8, :cond_4

    const/16 v6, 0xc

    goto :goto_3

    :cond_4
    iget v6, p1, Lm/ds;->z:I

    :goto_3
    invoke-static {v6}, Lm/hd;->g(I)I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    new-instance v8, Landroid/media/AudioFormat$Builder;

    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v8, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    iget p1, p1, Lm/ds;->A:I

    if-eq p1, v5, :cond_6

    invoke-virtual {v4, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_6
    iget-object p1, v2, Lm/xs;->a:Landroid/media/Spatializer;

    invoke-virtual {v0}, Lm/cz;->a()Lm/cy;

    move-result-object v0

    iget-object v0, v0, Lm/cy;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lm/cx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move v3, v7

    :cond_8
    :goto_5
    monitor-exit v1

    return v3

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method
