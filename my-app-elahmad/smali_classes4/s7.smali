.class public final Ls7;
.super Ljava/lang/Object;

# interfaces
.implements LL00;


# instance fields
.field public final c:I

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls7;->c:I

    iput-object p2, p0, Ls7;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Ls7;->c:I

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ls7;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ls7;->c:I

    iput-object p1, p0, Ls7;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 5

    iget v0, p0, Ls7;->c:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    packed-switch v0, :pswitch_data_0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    return v1

    :pswitch_0
    return v4

    :pswitch_1
    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)J
    .locals 5

    iget v0, p0, Ls7;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, LeZ0;->f(Z)V

    :pswitch_0
    return-wide v3

    :pswitch_1
    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, LeZ0;->f(Z)V

    return-wide v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(J)Ljava/util/List;
    .locals 4

    iget v0, p0, Ls7;->c:I

    const-wide/16 v1, 0x0

    iget-object v3, p0, Ls7;->d:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    :pswitch_0
    return-object v3

    :pswitch_1
    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(ILcN;)Lu50;
    .locals 6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v1, 0x3

    iget-object v2, p2, LcN;->b:Ljava/lang/Object;

    if-eq p1, v1, :cond_d

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d

    const/16 v3, 0x15

    const/4 v4, 0x1

    if-eq p1, v3, :cond_c

    const/16 v3, 0x1b

    const/4 v5, 0x0

    if-eq p1, v3, :cond_a

    const/16 v1, 0x24

    if-eq p1, v1, :cond_9

    const/16 v1, 0x59

    const/4 v3, 0x0

    if-eq p1, v1, :cond_8

    const/16 v1, 0x8a

    if-eq p1, v1, :cond_7

    const/16 v1, 0xac

    if-eq p1, v1, :cond_6

    const/16 v1, 0x101

    if-eq p1, v1, :cond_5

    const/16 v1, 0x86

    if-eq p1, v1, :cond_3

    const/16 v1, 0x87

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-object v5

    :pswitch_0
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Ls7;->g(I)Z

    move-result p1

    if-nez p1, :cond_7

    return-object v5

    :pswitch_1
    invoke-virtual {p0, v0}, Ls7;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, LFO;

    new-instance p1, LNG;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p1, v2}, LNG;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, p1}, LFO;-><init>(Ltu;)V

    :goto_0
    return-object v5

    :pswitch_2
    new-instance p1, LFO;

    new-instance v0, LwB;

    new-instance v1, LR60;

    invoke-virtual {p0, p2}, Ls7;->f(LcN;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, LR60;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, LwB;-><init>(LR60;)V

    invoke-direct {p1, v0}, LFO;-><init>(Ltu;)V

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v0}, Ls7;->g(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v5, LFO;

    new-instance p1, LS0;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p1, v3, v2}, LS0;-><init>(ZLjava/lang/String;)V

    invoke-direct {v5, p1}, LFO;-><init>(Ltu;)V

    :goto_1
    return-object v5

    :cond_2
    :pswitch_4
    new-instance p1, LFO;

    new-instance p2, LX;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p2, v2}, LX;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LFO;-><init>(Ltu;)V

    return-object p1

    :cond_3
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Ls7;->g(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, LnW;

    new-instance p1, LTD;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, p2}, LTD;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, p1}, LnW;-><init>(LmW;)V

    :goto_2
    return-object v5

    :cond_5
    new-instance p1, LnW;

    new-instance p2, LTD;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0}, LTD;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LnW;-><init>(LmW;)V

    return-object p1

    :cond_6
    new-instance p1, LFO;

    new-instance p2, La0;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p2, v2}, La0;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LFO;-><init>(Ltu;)V

    return-object p1

    :cond_7
    new-instance p1, LFO;

    new-instance p2, LSt;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p2, v2}, LSt;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LFO;-><init>(Ltu;)V

    return-object p1

    :cond_8
    new-instance p1, LFO;

    new-instance v0, Lcu;

    iget-object p2, p2, LcN;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {v0, p2, v3}, Lcu;-><init>(Ljava/util/List;I)V

    invoke-direct {p1, v0}, LFO;-><init>(Ltu;)V

    return-object p1

    :cond_9
    new-instance p1, LFO;

    new-instance v0, LBB;

    new-instance v1, Ldd;

    invoke-virtual {p0, p2}, Ls7;->f(LcN;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ldd;->c:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lv40;

    iput-object p2, v1, Ldd;->d:Ljava/lang/Object;

    invoke-direct {v0, v1}, LBB;-><init>(Ldd;)V

    invoke-direct {p1, v0}, LFO;-><init>(Ltu;)V

    return-object p1

    :cond_a
    invoke-virtual {p0, v1}, Ls7;->g(I)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    new-instance v5, LFO;

    new-instance p1, LzB;

    new-instance v0, Ldd;

    invoke-virtual {p0, p2}, Ls7;->f(LcN;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ldd;->c:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lv40;

    iput-object p2, v0, Ldd;->d:Ljava/lang/Object;

    invoke-virtual {p0, v4}, Ls7;->g(I)Z

    move-result p2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ls7;->g(I)Z

    move-result v1

    invoke-direct {p1, v0, p2, v1}, LzB;-><init>(Ldd;ZZ)V

    invoke-direct {v5, p1}, LFO;-><init>(Ltu;)V

    :goto_3
    return-object v5

    :cond_c
    new-instance p1, LFO;

    new-instance p2, Lcu;

    invoke-direct {p2, v4}, Lcu;-><init>(I)V

    invoke-direct {p1, p2}, LFO;-><init>(Ltu;)V

    return-object p1

    :cond_d
    new-instance p1, LFO;

    new-instance p2, LnM;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p2, v2}, LnM;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LFO;-><init>(Ltu;)V

    return-object p1

    :cond_e
    :pswitch_5
    new-instance p1, LFO;

    new-instance v0, LtB;

    new-instance v1, LR60;

    invoke-virtual {p0, p2}, Ls7;->f(LcN;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, LR60;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, LtB;-><init>(LR60;)V

    invoke-direct {p1, v0}, LFO;-><init>(Ltu;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public f(LcN;)Ljava/util/List;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Ls7;->g(I)Z

    move-result v2

    iget-object v3, p0, Ls7;->d:Ljava/util/List;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LmO;

    iget-object p1, p1, LcN;->d:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v2, p1}, LmO;-><init>([B)V

    :goto_0
    invoke-virtual {v2}, LmO;->a()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {v2}, LmO;->s()I

    move-result p1

    invoke-virtual {v2}, LmO;->s()I

    move-result v4

    iget v5, v2, LmO;->b:I

    add-int/2addr v5, v4

    const/16 v4, 0x86

    if-ne p1, v4, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LmO;->s()I

    move-result v3

    and-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    sget-object v6, LB7;->c:Ljava/nio/charset/Charset;

    const/4 v7, 0x3

    invoke-virtual {v2, v7, v6}, LmO;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LmO;->s()I

    move-result v7

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_2

    and-int/lit8 v7, v7, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_2
    const-string v9, "application/cea-608"

    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v2}, LmO;->s()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v2, v1}, LmO;->D(I)V

    if-eqz v8, :cond_4

    and-int/lit8 v8, v10, 0x40

    if-eqz v8, :cond_3

    new-array v8, v1, [B

    aput-byte v1, v8, v0

    goto :goto_4

    :cond_3
    new-array v8, v1, [B

    aput-byte v0, v8, v0

    :goto_4
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    :goto_5
    new-instance v10, LMy;

    invoke-direct {v10}, LMy;-><init>()V

    iput-object v9, v10, LMy;->k:Ljava/lang/String;

    iput-object v6, v10, LMy;->c:Ljava/lang/String;

    iput v7, v10, LMy;->C:I

    iput-object v8, v10, LMy;->m:Ljava/util/List;

    new-instance v6, LNy;

    invoke-direct {v6, v10}, LNy;-><init>(LMy;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v1

    goto :goto_1

    :cond_5
    move-object v3, p1

    :cond_6
    invoke-virtual {v2, v5}, LmO;->C(I)V

    goto :goto_0

    :cond_7
    return-object v3
.end method

.method public g(I)Z
    .locals 1

    iget v0, p0, Ls7;->c:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
