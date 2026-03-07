.class public final LO71;
.super Lfc1;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LeC0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO71;->c:I

    invoke-direct {p0, p1}, Lfc1;-><init>(LeC0;)V

    new-instance p1, LTB0;

    invoke-direct {p1}, LTB0;-><init>()V

    iput-object p1, p0, LO71;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LeC0;LAt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO71;->c:I

    invoke-direct {p0, p1}, Lfc1;-><init>(LeC0;)V

    iput-object p2, p0, LO71;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(ILgB0;Z)LgB0;
    .locals 7

    iget v0, p0, LO71;->c:I

    iget-object v1, p0, Lfc1;->b:LeC0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1, p2, p3}, LeC0;->d(ILgB0;Z)LgB0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {v1, p1, p2, p3}, LeC0;->d(ILgB0;Z)LgB0;

    move-result-object p1

    iget p3, p1, LgB0;->c:I

    iget-object v0, p0, LO71;->d:Ljava/lang/Object;

    check-cast v0, LTB0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p3, v0, v2, v3}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object p3

    invoke-virtual {p3}, LTB0;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object v1, p2, LgB0;->a:Ljava/lang/Object;

    iget-object v2, p2, LgB0;->b:Ljava/lang/Object;

    iget v3, p2, LgB0;->c:I

    iget-wide v4, p2, LgB0;->d:J

    sget-object p2, LBB0;->b:LBB0;

    const/4 v6, 0x1

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, LgB0;->b(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p1, LgB0;->e:Z

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(ILTB0;J)LTB0;
    .locals 2

    iget v0, p0, LO71;->c:I

    iget-object v1, p0, Lfc1;->b:LeC0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1, p2, p3, p4}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {v1, p1, p2, p3, p4}, LeC0;->e(ILTB0;J)LTB0;

    iget-object p1, p0, LO71;->d:Ljava/lang/Object;

    check-cast p1, LAt0;

    iput-object p1, p2, LTB0;->b:LAt0;

    iget-object p1, p1, LAt0;->b:LFr0;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
