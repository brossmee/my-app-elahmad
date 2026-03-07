.class public final synthetic Lxku;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:[B

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lxlp;Ljava/util/concurrent/atomic/AtomicReference;[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxku;->a:Lxlp;

    iput-object p2, p0, Lxku;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lxku;->c:[B

    iput-wide p4, p0, Lxku;->d:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 8

    check-cast p1, Lxxn;

    iget v0, p1, Lxxn;->b:I

    iget-object v1, p0, Lxku;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lxku;->c:[B

    iget-object v2, p0, Lxku;->a:Lxlp;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    sget-object p0, Lxlp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, v2, Lxlp;->d:Ljava/lang/String;

    array-length v0, v1

    const-string v1, "Restoring Blockstore state from %s (%d bytes)"

    invoke-interface {p0, v1, p1, v0}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object p0, Lxlp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Checking App restore notification status"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, v2, Lxlp;->h:Lxvh;

    invoke-interface {p0}, Lxvh;->d()Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v0, Lxlp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v4, v2, Lxlp;->d:Ljava/lang/String;

    array-length v6, v1

    const-string v1, "Unable to restore Blockstore state from %s (%d bytes)"

    invoke-interface {v0, v1, v4, v6}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    iget v0, p1, Lxxn;->b:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    move v3, v0

    :cond_2
    iget-wide v4, p0, Lxku;->d:J

    iget v7, p1, Lxxn;->a:I

    invoke-virtual/range {v2 .. v7}, Lxlp;->h(IJII)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance p1, Lxle;

    invoke-direct {p1}, Lxle;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method
