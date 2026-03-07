.class public final synthetic Labsj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labsw;

.field public final synthetic b:Leqvv;

.field public final synthetic c:Lerfs;

.field public final synthetic d:Lerfz;


# direct methods
.method public synthetic constructor <init>(Labsw;Leqvv;Lerfs;Lerfz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsj;->a:Labsw;

    iput-object p2, p0, Labsj;->b:Leqvv;

    iput-object p3, p0, Labsj;->c:Lerfs;

    iput-object p4, p0, Labsj;->d:Lerfz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    iget-object v0, p0, Labsj;->b:Leqvv;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0}, Leqvv;->g()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Labsj;->d:Lerfz;

    iget-object v4, p0, Labsj;->a:Labsw;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_4

    iget-object v5, p0, Labsj;->c:Lerfs;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v5, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lacsn;

    sget-object v8, Lacsn;->a:Lacsn;

    iput-wide v0, v7, Lacsn;->e:J

    if-nez v6, :cond_2

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lacsn;

    const/4 v6, 0x5

    invoke-static {v6}, Lacsm;->a(I)I

    move-result v6

    iput v6, v3, Lacsn;->c:I

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labsd;

    iget-object v7, v6, Labsd;->c:Ljava/lang/String;

    invoke-virtual {v3, v7, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v4, v5}, Labsw;->e(Lfnao;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, v4, Labsw;->c:Ladjt;

    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object p1

    invoke-interface {p0, p1}, Ladjt;->R(Lergd;)Lewix;

    move-result-object p0

    return-object p0
.end method
