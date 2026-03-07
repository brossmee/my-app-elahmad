.class public final synthetic Lxnx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxob;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lxob;Ljava/lang/String;IIJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnx;->a:Lxob;

    iput-object p2, p0, Lxnx;->b:Ljava/lang/String;

    iput p3, p0, Lxnx;->c:I

    iput p4, p0, Lxnx;->g:I

    iput-wide p5, p0, Lxnx;->d:J

    iput-boolean p7, p0, Lxnx;->e:Z

    iput-boolean p8, p0, Lxnx;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lnwz;->a:Lnwz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, p0, Lxnx;->b:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lnwz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lnwz;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lnwz;->b:I

    iput-object v3, v5, Lnwz;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget v3, p0, Lxnx;->c:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lnwz;

    iget v6, v5, Lnwz;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lnwz;->b:I

    iput v3, v5, Lnwz;->d:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget v3, p0, Lxnx;->g:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lnwz;

    iget-wide v5, p0, Lxnx;->d:J

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lnwz;->e:I

    iget v3, v4, Lnwz;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lnwz;->b:I

    sget-object v3, Lnwi;->a:Lnwi;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sub-long/2addr v0, v5

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    long-to-int v0, v0

    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lnwi;

    iget v4, v1, Lnwi;->b:I

    or-int/2addr v4, v7

    iput v4, v1, Lnwi;->b:I

    iput v0, v1, Lnwi;->c:I

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lnwz;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lnwi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lnwz;->f:Lnwi;

    iget v1, v0, Lnwz;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lnwz;->b:I

    sget-object v0, Lnwx;->a:Lnwx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-boolean v1, p0, Lxnx;->e:Z

    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnwx;

    iget v5, v4, Lnwx;->b:I

    or-int/2addr v5, v7

    iput v5, v4, Lnwx;->b:I

    iput-boolean v1, v4, Lnwx;->c:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-boolean v1, p0, Lxnx;->f:Z

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lnwx;

    iget v4, v3, Lnwx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lnwx;->b:I

    iput-boolean v1, v3, Lnwx;->d:Z

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lnwz;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lnwz;->g:Lnwx;

    iget v0, v1, Lnwz;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lnwz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnwz;

    sget-object v1, Lnvo;->a:Lnvo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object p0, p0, Lxnx;->a:Lxob;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lnvo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lnvo;->d:Ljava/lang/Object;

    iput v7, v2, Lnvo;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnvo;

    iget-object p0, p0, Lxob;->a:Lbkpi;

    invoke-virtual {p0, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method
