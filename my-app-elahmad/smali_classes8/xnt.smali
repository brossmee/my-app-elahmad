.class public final synthetic Lxnt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxob;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lxob;Ljava/lang/String;IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnt;->a:Lxob;

    iput-object p2, p0, Lxnt;->b:Ljava/lang/String;

    iput p3, p0, Lxnt;->c:I

    iput p4, p0, Lxnt;->f:I

    iput-wide p5, p0, Lxnt;->d:J

    iput p7, p0, Lxnt;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lnwh;->a:Lnwh;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, p0, Lxnt;->b:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lnwh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lnwh;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lnwh;->b:I

    iput-object v3, v5, Lnwh;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget v3, p0, Lxnt;->c:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lnwh;

    iget v6, v5, Lnwh;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lnwh;->b:I

    iput v3, v5, Lnwh;->d:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget v3, p0, Lxnt;->f:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lnwh;

    iget-wide v5, p0, Lxnt;->d:J

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lnwh;->e:I

    iget v3, v4, Lnwh;->b:I

    const/4 v7, 0x4

    or-int/2addr v3, v7

    iput v3, v4, Lnwh;->b:I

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

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lnwi;->b:I

    iput v0, v1, Lnwi;->c:I

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lnwh;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lnwi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lnwh;->f:Lnwi;

    iget v1, v0, Lnwh;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lnwh;->b:I

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget v0, p0, Lxnt;->e:I

    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lnwh;

    iget v3, v1, Lnwh;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lnwh;->b:I

    iput v0, v1, Lnwh;->g:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnwh;

    sget-object v1, Lnvo;->a:Lnvo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lxnt;->a:Lxob;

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
