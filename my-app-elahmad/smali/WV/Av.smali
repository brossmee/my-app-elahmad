.class public final LWV/Av;
.super LWV/pE;


# instance fields
.field public b:D

.field public c:Z

.field public d:LWV/xA;

.field public e:I

.field public f:[LWV/Av;

.field public g:LWV/pw;

.field public h:I


# direct methods
.method public static final b(LWV/wd;I)LWV/Av;
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, LWV/wd;->i(I)LWV/od;

    move-result-object v1

    iget v2, v1, LWV/od;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LWV/Av;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Invalid enum value."

    iget v1, v1, LWV/od;->b:I

    const/4 v5, 0x0

    const/16 v6, 0x8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    add-int/2addr p1, v6

    invoke-virtual {p0, p1}, LWV/wd;->m(I)I

    move-result p0

    iput p0, v2, LWV/Av;->h:I

    const/4 p0, 0x6

    iput p0, v2, LWV/pE;->a:I

    goto/16 :goto_3

    :pswitch_1
    add-int/2addr p1, v6

    invoke-virtual {p0, p1, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p0

    sget-object p1, LWV/pw;->d:[LWV/od;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LWV/wd;->b()V

    :try_start_0
    sget-object p1, LWV/pw;->d:[LWV/od;

    invoke-virtual {p0, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance v3, LWV/pw;

    const/16 p1, 0x20

    invoke-direct {v3, p1}, LWV/GA;-><init>(I)V

    invoke-virtual {p0, v6}, LWV/wd;->m(I)I

    move-result p1

    iput p1, v3, LWV/pw;->b:I

    if-lt p1, v0, :cond_2

    if-gt p1, v6, :cond_2

    iput p1, v3, LWV/pw;->b:I

    invoke-static {p0}, LWV/y8;->b(LWV/wd;)LWV/y8;

    move-result-object p1

    iput-object p1, v3, LWV/pw;->c:LWV/y8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LWV/wd;->a()V

    :goto_0
    iput-object v3, v2, LWV/Av;->g:LWV/pw;

    const/4 p0, 0x5

    iput p0, v2, LWV/pE;->a:I

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance p1, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, LWV/wd;->a()V

    throw p1

    :pswitch_2
    add-int/2addr p1, v6

    invoke-virtual {p0, p1, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p0

    const-wide/16 v3, 0x8

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v3, v4}, LWV/wd;->h(IJ)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-array v1, p1, [LWV/Av;

    iput-object v1, v2, LWV/Av;->f:[LWV/Av;

    :goto_2
    if-ge v5, p1, :cond_3

    iget-object v1, v2, LWV/Av;->f:[LWV/Av;

    mul-int/lit8 v3, v5, 0x10

    add-int/2addr v3, v6

    invoke-static {p0, v3}, LWV/Av;->b(LWV/wd;I)LWV/Av;

    move-result-object v3

    aput-object v3, v1, v5

    add-int/2addr v5, v0

    goto :goto_2

    :cond_3
    const/4 p0, 0x4

    iput p0, v2, LWV/pE;->a:I

    goto :goto_3

    :pswitch_3
    add-int/2addr p1, v6

    invoke-virtual {p0, p1}, LWV/wd;->m(I)I

    move-result p0

    iput p0, v2, LWV/Av;->e:I

    if-ltz p0, :cond_4

    if-gt p0, v0, :cond_4

    iput p0, v2, LWV/Av;->e:I

    const/4 p0, 0x3

    iput p0, v2, LWV/pE;->a:I

    goto :goto_3

    :cond_4
    new-instance p0, Lorg/chromium/mojo/bindings/DeserializationException;

    invoke-direct {p0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    add-int/2addr p1, v6

    invoke-virtual {p0, p1, v5}, LWV/wd;->q(IZ)LWV/wd;

    move-result-object p0

    invoke-static {p0}, LWV/xA;->d(LWV/wd;)LWV/xA;

    move-result-object p0

    iput-object p0, v2, LWV/Av;->d:LWV/xA;

    const/4 p0, 0x2

    iput p0, v2, LWV/pE;->a:I

    goto :goto_3

    :pswitch_5
    add-int/2addr p1, v6

    invoke-virtual {p0, p1, v5}, LWV/wd;->d(II)Z

    move-result p0

    iput-boolean p0, v2, LWV/Av;->c:Z

    iput v0, v2, LWV/pE;->a:I

    goto :goto_3

    :pswitch_6
    add-int/2addr p1, v6

    invoke-virtual {p0, p1}, LWV/wd;->j(I)D

    move-result-wide p0

    iput-wide p0, v2, LWV/Av;->b:D

    iput v5, v2, LWV/pE;->a:I

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(LWV/Gf;I)V
    .locals 4

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    iget v1, p0, LWV/pE;->a:I

    add-int/lit8 v2, p2, 0x4

    invoke-virtual {p1, v1, v2}, LWV/Gf;->c(II)V

    iget v1, p0, LWV/pE;->a:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget v0, p0, LWV/Av;->h:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LWV/Av;->g:LWV/pw;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LWV/Av;->f:[LWV/Av;

    if-nez v1, :cond_0

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2, v2}, LWV/Gf;->q(IZ)V

    goto :goto_1

    :cond_0
    array-length v1, v1

    add-int/lit8 p2, p2, 0x8

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v1, p2, v3}, LWV/Gf;->r(IIII)LWV/Gf;

    move-result-object p1

    move p2, v2

    :goto_0
    iget-object v0, p0, LWV/Av;->f:[LWV/Av;

    array-length v1, v0

    if-ge p2, v1, :cond_1

    aget-object v0, v0, p2

    mul-int/lit8 v1, p2, 0x10

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->k(LWV/pE;IZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :pswitch_3
    iget v0, p0, LWV/Av;->e:I

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LWV/Av;->d:LWV/xA;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, p2, v2}, LWV/Gf;->j(LWV/GA;IZ)V

    goto :goto_1

    :pswitch_5
    iget-boolean v0, p0, LWV/Av;->c:Z

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2, v2, v0}, LWV/Gf;->d(IIZ)V

    goto :goto_1

    :pswitch_6
    iget-wide v0, p0, LWV/Av;->b:D

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, v0, v1, p2}, LWV/Gf;->a(DI)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
