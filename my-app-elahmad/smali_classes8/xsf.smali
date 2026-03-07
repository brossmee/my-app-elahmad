.class public final synthetic Lxsf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lxsm;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsf;->a:Lxsm;

    iput-object p2, p0, Lxsf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p3, p0, Lxsf;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lxsm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Updated local storage with %s bytes"

    const/16 v2, 0x310

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lxsf;->a:Lxsm;

    iget-object v2, v1, Lxsm;->g:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, p0, Lxsf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lnvw;

    sget-object v5, Lnvw;->a:Lnvw;

    iget v5, v4, Lnvw;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lnvw;->b:I

    iput v0, v4, Lnvw;->e:I

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxxn;

    iget v0, v0, Lxxn;->a:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-wide v3, p0, Lxsf;->c:J

    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lnvw;

    iget v2, p0, Lnvw;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p0, Lnvw;->b:I

    iput v0, p0, Lnvw;->h:I

    invoke-virtual {v1, v3, v4}, Lxsm;->c(J)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
