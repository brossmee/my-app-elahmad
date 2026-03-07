.class public final synthetic Ls71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL61;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;ZLKC0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Ls71;->c:I

    iput-object p2, p0, Ls71;->h:Ljava/lang/Object;

    iput-object p3, p0, Ls71;->i:Ljava/lang/Object;

    iput-object p4, p0, Ls71;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Ls71;->g:Z

    iput-object p6, p0, Ls71;->e:Ljava/lang/Object;

    iput-object p1, p0, Ls71;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhc1;LE81;Ljava/io/IOException;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Ls71;->c:I

    iput-object p1, p0, Ls71;->h:Ljava/lang/Object;

    iput-object p2, p0, Ls71;->i:Ljava/lang/Object;

    iput-object p3, p0, Ls71;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls71;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls71;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Ls71;->g:Z

    return-void
.end method

.method public constructor <init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Ls71;->c:I

    iput-object p2, p0, Ls71;->h:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Ls71;->i:Ljava/lang/Object;

    iput-object p3, p0, Ls71;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls71;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Ls71;->g:Z

    iput-object p1, p0, Ls71;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Ls71;->c:I

    iget-object v1, p0, Ls71;->i:Ljava/lang/Object;

    iget-object v2, p0, Ls71;->f:Ljava/lang/Object;

    iget-object v3, p0, Ls71;->e:Ljava/lang/Object;

    iget-object v4, p0, Ls71;->h:Ljava/lang/Object;

    iget-object v5, p0, Ls71;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    move-object v6, v2

    check-cast v6, LL61;

    iget-object v6, v6, LL61;->f:LbP0;

    if-nez v6, :cond_0

    move-object v5, v2

    check-cast v5, LL61;

    invoke-virtual {v5}, LO4;->zzj()LeS0;

    move-result-object v5

    iget-object v5, v5, LeS0;->h:LGS0;

    const-string v6, "Failed to get user properties; not connected to service"

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v7, v1, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v1

    check-cast v3, LKC0;

    invoke-virtual {v1, v3, v0}, LL81;->H(LKC0;Landroid/os/Bundle;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {v7}, Lem0;->k(Ljava/lang/Object;)V

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iget-boolean v8, p0, Ls71;->g:Z

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-interface {v6, v7, v1, v8, v5}, LbP0;->G1(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LL81;->t(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    move-object v1, v2

    check-cast v1, LL61;

    invoke-virtual {v1}, LL61;->D()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v1

    check-cast v3, LKC0;

    invoke-virtual {v1, v3, v0}, LL81;->H(LKC0;Landroid/os/Bundle;)V

    goto :goto_1

    :goto_0
    :try_start_2
    move-object v5, v2

    check-cast v5, LL61;

    invoke-virtual {v5}, LO4;->zzj()LeS0;

    move-result-object v5

    iget-object v5, v5, LeS0;->h:LGS0;

    const-string v6, "Failed to get user properties; remote exception"

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v1

    check-cast v3, LKC0;

    invoke-virtual {v1, v3, v0}, LL81;->H(LKC0;Landroid/os/Bundle;)V

    :goto_1
    return-void

    :goto_2
    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->h()LL81;

    move-result-object v2

    check-cast v3, LKC0;

    invoke-virtual {v2, v3, v0}, LL81;->H(LKC0;Landroid/os/Bundle;)V

    throw v1

    :pswitch_0
    check-cast v2, Ln51;

    iget-object v0, v2, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    invoke-virtual {v0}, LC31;->l()LL61;

    move-result-object v0

    move-object v8, v4

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v11

    new-instance v1, Lm71;

    iget-boolean v12, p0, Ls71;->g:Z

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v6 .. v12}, Lm71;-><init>(LL61;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;Z)V

    invoke-virtual {v0, v1}, LL61;->t(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v4, Lmb1;

    iget-object v8, v4, Lmb1;->a:Loc1;

    move-object v9, v5

    check-cast v9, Lhc1;

    move-object v10, v3

    check-cast v10, LE81;

    move-object v11, v2

    check-cast v11, Ljava/io/IOException;

    move-object v6, v1

    check-cast v6, Lsc1;

    const/4 v7, 0x0

    iget-boolean v12, p0, Ls71;->g:Z

    invoke-interface/range {v6 .. v12}, Lsc1;->g(ILoc1;Lhc1;LE81;Ljava/io/IOException;Z)V

    return-void

    :pswitch_2
    check-cast v1, Landroid/util/Pair;

    check-cast v4, LKI0;

    iget-object v0, v4, LKI0;->e:Ljava/lang/Object;

    check-cast v0, LC71;

    iget-object v6, v0, LC71;->h:Lb81;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Loc1;

    move-object v9, v5

    check-cast v9, Lhc1;

    move-object v10, v3

    check-cast v10, LE81;

    move-object v11, v2

    check-cast v11, Ljava/io/IOException;

    iget-boolean v12, p0, Ls71;->g:Z

    invoke-interface/range {v6 .. v12}, Lsc1;->g(ILoc1;Lhc1;LE81;Ljava/io/IOException;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
