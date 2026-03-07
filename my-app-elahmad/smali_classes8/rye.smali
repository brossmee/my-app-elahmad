.class final Lrye;
.super Lbfew;


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lryg;


# direct methods
.method public constructor <init>(Lryg;Lewbj;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, Lrye;->a:[Ljava/lang/String;

    iput-object p1, p0, Lrye;->b:Lryg;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1, p3}, Lbfew;-><init>(Lewbj;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lrye;->b:Lryg;

    iget-object v0, v0, Lryg;->a:Lbeih;

    iget-object v1, v0, Lbeih;->l:Lbepm;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lbeih;->m:Lcom/google/android/gms/icing/nativeindex/NativeIndex;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lrye;->a:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v1, v5}, Lbepm;->e(Ljava/lang/String;)Lbepk;

    move-result-object v5

    iget-object v6, v5, Lbepk;->d:Lbfgg;

    iget-object v7, v5, Lbepk;->b:Ljava/lang/String;

    iget-object v8, v6, Lbfgg;->h:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v6, v7}, Lbfgg;->l(Ljava/lang/String;)Lbelc;

    move-result-object v9

    const/4 v10, 0x5

    invoke-virtual {v9, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lbelc;

    invoke-static {v9}, Lbelc;->b(Lbelc;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lbelc;

    invoke-virtual {v6, v7, v9}, Lbfgg;->B(Ljava/lang/String;Lbelc;)V

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Lrye;->b:Lryg;

    iget-object v6, v6, Lryg;->a:Lbeih;

    invoke-virtual {v6, v5}, Lbeih;->J(Lbepk;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    iget-object v1, p0, Lrye;->b:Lryg;

    invoke-virtual {v0}, Lcom/google/android/gms/icing/nativeindex/NativeIndex;->j()Lbeln;

    move-result-object v0

    iget-object v1, v1, Lryg;->a:Lbeih;

    iget-object v1, v1, Lbeih;->h:Lbelt;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0}, Lbelt;->g(Lbeln;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lrye;->b:Lryg;

    iget-object p0, p0, Lryg;->a:Lbeih;

    invoke-virtual {p0}, Lbeih;->g()Lbfff;

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
