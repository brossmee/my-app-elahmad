.class public final LdR0;
.super Ljava/lang/Object;

# interfaces
.implements Lt4;
.implements Lu4;


# instance fields
.field public final synthetic c:I

.field public d:Z

.field public e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LrR0;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LdR0;->c:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LdR0;->h:Ljava/lang/Object;

    iput-boolean v0, p0, LdR0;->d:Z

    iput-boolean v0, p0, LdR0;->e:Z

    iput-object p3, p0, LdR0;->g:Ljava/lang/Object;

    new-instance p3, LuR0;

    const v7, 0xc35000

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LuR0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lt4;Lu4;I)V

    iput-object p3, p0, LdR0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LdR0;->c:I

    new-instance v0, LTD;

    invoke-direct {v0}, LTD;-><init>()V

    iput-object v0, p0, LdR0;->g:Ljava/lang/Object;

    iput-object v0, p0, LdR0;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LdR0;->d:Z

    iput-boolean v0, p0, LdR0;->e:Z

    iput-object p1, p0, LdR0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LdR0;->c:I

    invoke-direct {p0, p1}, LdR0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LdR0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LdR0;->f:Ljava/lang/Object;

    check-cast v1, LuR0;

    invoke-virtual {v1}, Lx4;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LdR0;->f:Ljava/lang/Object;

    check-cast v1, LuR0;

    invoke-virtual {v1}, Lx4;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LdR0;->f:Ljava/lang/Object;

    check-cast v1, LuR0;

    invoke-virtual {v1}, Lx4;->disconnect()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    iget v1, p0, LdR0;->c:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v1, p0, LdR0;->d:Z

    iget-boolean v2, p0, LdR0;->e:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v4, p0, LdR0;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, LdR0;->g:Ljava/lang/Object;

    check-cast v4, LTD;

    iget-object v4, v4, LTD;->d:Ljava/lang/Object;

    check-cast v4, LTD;

    const-string v5, ""

    :goto_0
    if-eqz v4, :cond_9

    iget-object v6, v4, LTD;->e:Ljava/lang/Object;

    if-nez v6, :cond_0

    if-nez v1, :cond_8

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_5

    instance-of v7, v6, Ljava/lang/CharSequence;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_4

    :cond_1
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    goto :goto_1

    :cond_2
    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    goto :goto_1

    :cond_3
    instance-of v7, v6, LIN;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, LIN;

    invoke-virtual {v7}, LIN;->b()Z

    move-result v7

    xor-int/2addr v7, v0

    :goto_1
    if-nez v7, :cond_8

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v6}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LTD;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_7

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v0

    invoke-virtual {v3, v5, v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    const-string v5, ", "

    :cond_8
    :goto_4
    iget-object v4, v4, LTD;->d:Ljava/lang/Object;

    check-cast v4, LTD;

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 4

    iget-object p1, p0, LdR0;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, LdR0;->e:Z

    if-eqz v0, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LdR0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LdR0;->f:Ljava/lang/Object;

    check-cast v1, LuR0;

    invoke-virtual {v1}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, LvR0;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfsn;

    iget-object v3, p0, LdR0;->g:Ljava/lang/Object;

    check-cast v3, LrR0;

    invoke-virtual {v3}, Lw01;->d()[B

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzfsn;-><init>(I[B)V

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Lqm0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-virtual {p0}, LdR0;->a()V

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LdR0;->a()V

    throw v0

    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    return-void
.end method
