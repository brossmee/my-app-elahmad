.class public final LGg0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public final synthetic a:I

.field public final b:LJR0;

.field public final c:Lfg0;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LGg0;->a:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LJR0;

    invoke-direct {p1, v2}, LJR0;-><init>(I)V

    iput-object p1, p0, LGg0;->b:LJR0;

    new-instance p1, Lfg0;

    const-string v0, "image/heif"

    invoke-direct {p1, v1, v1, v0}, Lfg0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LGg0;->c:Lfg0;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LJR0;

    invoke-direct {p1, v2}, LJR0;-><init>(I)V

    iput-object p1, p0, LGg0;->b:LJR0;

    new-instance p1, Lfg0;

    const-string v0, "image/webp"

    invoke-direct {p1, v1, v1, v0}, Lfg0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LGg0;->c:Lfg0;

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 9

    iget-object v0, p0, LGg0;->b:LJR0;

    iget v1, p0, LGg0;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0, v4}, LJR0;->f(I)V

    iget-object v1, v0, LJR0;->a:[B

    check-cast p1, LLf0;

    invoke-virtual {p1, v1, v3, v4, v3}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0}, LJR0;->D()J

    move-result-wide v5

    const-wide/32 v7, 0x52494646

    cmp-long v1, v5, v7

    if-nez v1, :cond_0

    invoke-virtual {p1, v4, v3}, LLf0;->f(IZ)Z

    invoke-virtual {v0, v4}, LJR0;->f(I)V

    iget-object v1, v0, LJR0;->a:[B

    invoke-virtual {p1, v1, v3, v4, v3}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0}, LJR0;->D()J

    move-result-wide v0

    const-wide/32 v4, 0x57454250

    cmp-long p1, v0, v4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :pswitch_0
    check-cast p1, LLf0;

    invoke-virtual {p1, v4, v3}, LLf0;->f(IZ)Z

    invoke-virtual {v0, v4}, LJR0;->f(I)V

    iget-object v1, v0, LJR0;->a:[B

    invoke-virtual {p1, v1, v3, v4, v3}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0}, LJR0;->D()J

    move-result-wide v5

    const v1, 0x66747970

    int-to-long v7, v1

    cmp-long v1, v5, v7

    if-nez v1, :cond_1

    invoke-virtual {v0, v4}, LJR0;->f(I)V

    iget-object v1, v0, LJR0;->a:[B

    invoke-virtual {p1, v1, v3, v4, v3}, LLf0;->j([BIIZ)Z

    invoke-virtual {v0}, LJR0;->D()J

    move-result-wide v0

    const p1, 0x68656963

    int-to-long v4, p1

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LRf0;)V
    .locals 2

    iget v0, p0, LGg0;->a:I

    iget-object v1, p0, LGg0;->c:Lfg0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1}, Lfg0;->d(LRf0;)V

    return-void

    :pswitch_0
    invoke-virtual {v1, p1}, Lfg0;->d(LRf0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JJ)V
    .locals 2

    iget v0, p0, LGg0;->a:I

    iget-object v1, p0, LGg0;->c:Lfg0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1, p2, p3, p4}, Lfg0;->e(JJ)V

    return-void

    :pswitch_0
    invoke-virtual {v1, p1, p2, p3, p4}, Lfg0;->e(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LQf0;Lxy;)I
    .locals 2

    iget v0, p0, LGg0;->a:I

    iget-object v1, p0, LGg0;->c:Lfg0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1, p2}, Lfg0;->f(LQf0;Lxy;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {v1, p1, p2}, Lfg0;->f(LQf0;Lxy;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    iget v0, p0, LGg0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0

    :pswitch_0
    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
