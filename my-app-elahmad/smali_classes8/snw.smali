.class public final synthetic Lsnw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfnao;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lfnao;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnw;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lsnw;->c:Lfnao;

    iput-object p3, p0, Lsnw;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lsnw;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lsnw;->c:Lfnao;

    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewix;

    invoke-static {v5}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsos;

    iget-object v5, v5, Lsos;->a:Ljava/lang/String;

    sget-object v6, Lspi;->a:Lspi;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lfnfa;->h(J)Lfndp;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lspi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lspi;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lspi;->b:I

    iput-object v5, v9, Lspi;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v5, p0, Lsnw;->b:Ljava/util/List;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lspi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lspi;->d:Lfndp;

    iget v7, v8, Lspi;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v8, Lspi;->b:I

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lspi;

    invoke-virtual {v4, v5, v6}, Lfnao;->bG(Ljava/lang/String;Lspi;)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspn;

    return-object p0
.end method
