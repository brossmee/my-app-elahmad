.class public final Lxy;
.super Ljava/lang/Object;

# interfaces
.implements LOS;


# instance fields
.field public final a:I

.field public b:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxy;->a:I

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->f(Z)V

    iput p1, p0, Lxy;->a:I

    iput-wide p2, p0, Lxy;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxy;->a:I

    iput-wide p2, p0, Lxy;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxy;->a:I

    iput-wide p2, p0, Lxy;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lxy;->a:I

    iput-wide p1, p0, Lxy;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(IILjava/lang/String;)Lxy;
    .locals 7

    const/4 v0, 0x0

    if-lt p0, p1, :cond_0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    move v3, p0

    :goto_0
    if-ge v3, p1, :cond_2

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-lt v4, v5, :cond_2

    const/16 v5, 0x39

    if-gt v4, v5, :cond_2

    const-wide/16 v5, 0xa

    mul-long v1, v1, v5

    add-int/lit8 v4, v4, -0x30

    int-to-long v4, v4

    add-long/2addr v1, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v6, v1, v4

    if-lez v6, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ne v3, p0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Lxy;

    invoke-direct {p0, v1, v2, v3}, Lxy;-><init>(JI)V

    return-object p0
.end method

.method public static e(Lax;LmO;)Lxy;
    .locals 3

    iget-object v0, p1, LmO;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-interface {p0, v1, v2, v0}, Lax;->a(II[B)V

    invoke-virtual {p1, v1}, LmO;->C(I)V

    invoke-virtual {p1}, LmO;->e()I

    move-result p0

    invoke-virtual {p1}, LmO;->j()J

    move-result-wide v0

    new-instance p1, Lxy;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lxy;-><init>(IJLjava/lang/Object;)V

    return-object p1
.end method

.method public static g(LQf0;LJR0;)Lxy;
    .locals 3

    iget-object v0, p1, LJR0;->a:[B

    check-cast p0, LLf0;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2, v1}, LLf0;->j([BIIZ)Z

    invoke-virtual {p1, v1}, LJR0;->i(I)V

    invoke-virtual {p1}, LJR0;->q()I

    move-result p0

    invoke-virtual {p1}, LJR0;->B()J

    move-result-wide v0

    new-instance p1, Lxy;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lxy;-><init>(IJLjava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public a(I)LPS;
    .locals 5

    iget v0, p0, Lxy;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lc60;

    iget-wide v0, p0, Lxy;->b:J

    invoke-direct {p1, v0, v1}, Lc60;-><init>(J)V

    new-instance v0, Lc60;

    iget-wide v1, p0, Lxy;->b:J

    invoke-direct {v0, v1, v2}, Lc60;-><init>(J)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, LRE;->x(I)LLb;

    move-result-object v2

    iget-object v3, p1, Lc60;->a:Lb60;

    invoke-virtual {v3, v2}, Lb60;->e(LLb;)J

    invoke-virtual {p1}, Lc60;->d()I

    move-result v2

    rem-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    add-int/2addr v2, v4

    goto :goto_0

    :cond_1
    sub-int/2addr v2, v4

    :goto_0
    invoke-static {v2}, LRE;->x(I)LLb;

    move-result-object v2

    iget-object v3, v0, Lc60;->a:Lb60;

    invoke-virtual {v3, v2}, Lb60;->e(LLb;)J

    if-eqz v1, :cond_2

    iput-object v0, p1, Lc60;->b:Lc60;

    goto :goto_1

    :cond_2
    iput-object p1, v0, Lc60;->b:Lc60;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    :goto_1
    return-object p1

    :catch_0
    move-exception v1

    invoke-static {p1}, LFY;->b(LGb;)V

    invoke-static {v0}, LFY;->b(LGb;)V

    throw v1

    :pswitch_0
    new-instance v0, LP40;

    iget-wide v1, p0, Lxy;->b:J

    invoke-direct {v0, v1, v2}, LP40;-><init>(J)V

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, LRE;->x(I)LLb;

    move-result-object p1

    invoke-virtual {v0, p1}, LP40;->e(LLb;)J

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lxy;
    .locals 4

    iget v0, p0, Lxy;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxy;

    iget-wide v1, p0, Lxy;->b:J

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lxy;-><init>(JI)V

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, Lxy;->a:I

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public f(Ljava/nio/ByteBuffer;)J
    .locals 8

    iget-wide v0, p0, Lxy;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Lax0;

    invoke-direct {v0, p1}, Lax0;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance p1, LRj0;

    sget-object v1, Lcx0;->c:Lcx0;

    invoke-direct {p1, v0, v1}, LRj0;-><init>(Lax0;Lcx0;)V

    iget-object v0, p1, LV31;->d:Lax0;

    iget-object v1, p1, LV31;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p1, LV31;->e:LSj0;

    sget-object v4, LV31;->i:LT31;

    if-eq v0, v4, :cond_1

    new-instance v0, LY31;

    invoke-direct {v0, v1, p1}, LY31;-><init>(Ljava/util/ArrayList;Ljava/util/Iterator;)V

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSj0;

    instance-of v4, v0, LUj0;

    if-eqz v4, :cond_2

    check-cast v0, LUj0;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-object p1, v0, LV31;->d:Lax0;

    iget-object v4, v0, LV31;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    iget-object p1, v0, LV31;->e:LSj0;

    sget-object v5, LV31;->i:LT31;

    if-eq p1, v5, :cond_4

    new-instance p1, LY31;

    invoke-direct {p1, v4, v0}, LY31;-><init>(Ljava/util/ArrayList;Ljava/util/Iterator;)V

    move-object v4, p1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSj0;

    instance-of v4, v0, LVj0;

    if-eqz v4, :cond_5

    move-object v1, v0

    check-cast v1, LVj0;

    :cond_6
    iget-wide v4, v1, LVj0;->o:J

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    iget-wide v0, v1, LVj0;->n:J

    div-long/2addr v4, v0

    iput-wide v4, p0, Lxy;->b:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v4

    :catch_0
    return-wide v2
.end method
