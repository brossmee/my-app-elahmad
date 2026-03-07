.class public final Larkz;
.super Larkq;


# direct methods
.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Larkz;->b:Larlg;

    sget-object v1, Larlh;->x:Larlh;

    iget-object v0, v0, Larlg;->o:Ljava/lang/String;

    sget-object v2, Larjt;->a:Larjt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Larkz;->a:Larlh;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-static {v2, v0, v1}, Larky;->a(Lfnao;Ljava/lang/String;Z)V

    if-eqz v1, :cond_2

    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Larjt;

    iget v1, v1, Larjt;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    iget-object v1, v2, Lfnao;->a:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lfnao;->P()Lfnav;

    move-result-object v1

    iput-object v1, v2, Lfnao;->b:Lfnav;

    invoke-static {v2, v0, v5}, Larky;->a(Lfnao;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Larjt;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Larkq;->b(Ljava/lang/String;)V

    return-void
.end method
