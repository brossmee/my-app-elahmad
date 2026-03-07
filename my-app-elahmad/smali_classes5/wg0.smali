.class public final Lwg0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final synthetic a:I

.field public final b:LPf0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lwg0;->a:I

    new-instance v0, LHg0;

    invoke-direct {v0}, LHg0;-><init>()V

    iput-object v0, p0, Lwg0;->b:LPf0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lwg0;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfg0;

    const/16 v0, 0x424d

    const-string v2, "image/bmp"

    invoke-direct {p1, v0, v1, v2}, Lfg0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lwg0;->b:LPf0;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfg0;

    const v0, 0x8950

    const-string v2, "image/png"

    invoke-direct {p1, v0, v1, v2}, Lfg0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lwg0;->b:LPf0;

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 2

    iget v0, p0, Lwg0;->a:I

    iget-object v1, p0, Lwg0;->b:LPf0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1}, LPf0;->c(LQf0;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast v1, Lfg0;

    invoke-virtual {v1, p1}, Lfg0;->c(LQf0;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast v1, Lfg0;

    invoke-virtual {v1, p1}, Lfg0;->c(LQf0;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LRf0;)V
    .locals 2

    iget v0, p0, Lwg0;->a:I

    iget-object v1, p0, Lwg0;->b:LPf0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1}, LPf0;->d(LRf0;)V

    return-void

    :pswitch_0
    check-cast v1, Lfg0;

    invoke-virtual {v1, p1}, Lfg0;->d(LRf0;)V

    return-void

    :pswitch_1
    check-cast v1, Lfg0;

    invoke-virtual {v1, p1}, Lfg0;->d(LRf0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JJ)V
    .locals 2

    iget v0, p0, Lwg0;->a:I

    iget-object v1, p0, Lwg0;->b:LPf0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1, p2, p3, p4}, LPf0;->e(JJ)V

    return-void

    :pswitch_0
    check-cast v1, Lfg0;

    invoke-virtual {v1, p1, p2, p3, p4}, Lfg0;->e(JJ)V

    return-void

    :pswitch_1
    check-cast v1, Lfg0;

    invoke-virtual {v1, p1, p2, p3, p4}, Lfg0;->e(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LQf0;Lxy;)I
    .locals 2

    iget v0, p0, Lwg0;->a:I

    iget-object v1, p0, Lwg0;->b:LPf0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1, p2}, LPf0;->f(LQf0;Lxy;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast v1, Lfg0;

    invoke-virtual {v1, p1, p2}, Lfg0;->f(LQf0;Lxy;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast v1, Lfg0;

    invoke-virtual {v1, p1, p2}, Lfg0;->f(LQf0;Lxy;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    iget v0, p0, Lwg0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0

    :pswitch_0
    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0

    :pswitch_1
    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
