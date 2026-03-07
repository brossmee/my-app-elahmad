.class public final synthetic Lxlf;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lxlp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlf;->a:Lxlp;

    iput-wide p2, p0, Lxlf;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lxwy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lxlf;->b:J

    sub-long/2addr v0, v2

    sget-object v2, Lnwi;->a:Lnwi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lxlf;->a:Lxlp;

    long-to-int v0, v0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lnwi;

    iget v3, v1, Lnwi;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lnwi;->b:I

    iput v0, v1, Lnwi;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnwi;

    sget-object v1, Lnwb;->a:Lnwb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, p0, Lxlp;->d:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnwb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lnwb;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lnwb;->b:I

    iput-object v2, v4, Lnwb;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lnwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lnwb;->d:Lnwi;

    iget v0, v3, Lnwb;->b:I

    const/4 v4, 0x2

    or-int/2addr v0, v4

    iput v0, v3, Lnwb;->b:I

    iget v0, p1, Lxwy;->c:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    move v4, v3

    :cond_3
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Lnwb;

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Lnwb;->e:I

    iget v3, v2, Lnwb;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lnwb;->b:I

    iget v2, p1, Lxwy;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Lxlp;->g:Lxoz;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lnwb;

    iget v3, v0, Lnwb;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v0, Lnwb;->b:I

    iput v2, v0, Lnwb;->f:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnwb;

    invoke-interface {p0, v0}, Lxoz;->f(Lnwb;)V

    iget-boolean p0, p1, Lxwy;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
