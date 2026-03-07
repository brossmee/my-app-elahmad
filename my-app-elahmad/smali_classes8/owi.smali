.class public final Lowi;
.super Lovm;


# static fields
.field private static final f:[I


# instance fields
.field private g:I

.field private h:I

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lowi;->f:[I

    return-void
.end method

.method public constructor <init>(Lfmgm;)V
    .locals 8

    iget v0, p1, Lfmgm;->b:I

    invoke-static {v0}, Lfmgl;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, -0x1

    add-int/lit8 v5, v0, -0x1

    sget-object v6, Lfmdy;->p:Lfmdy;

    const/16 v0, 0x24

    filled-new-array {v0}, [I

    move-result-object v7

    const-class v3, Lowi;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    iput v1, p0, Lowi;->h:I

    iput v1, p0, Lowi;->g:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lowi;->i:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 13

    iget v0, p0, Lowi;->g:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    iget v1, p0, Lovm;->b:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    const-wide/16 v5, 0xbb8

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "[TimeIntervalFenceImpl] Unknown time fence type for fence matching = %s"

    const/16 v0, 0xe0

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v2

    :cond_0
    if-nez v0, :cond_1

    iget v0, p0, Lowi;->h:I

    if-ne v0, v3, :cond_1

    iget-wide v9, p0, Lowi;->i:J

    const-wide/16 v11, 0xbb8

    move-wide v7, p1

    invoke-static/range {v7 .. v12}, Lowi;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0, v2, v5, v6}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :cond_2
    if-ne v0, v3, :cond_3

    iget v0, p0, Lowi;->h:I

    if-nez v0, :cond_3

    iget-wide v9, p0, Lowi;->i:J

    const-wide/16 v11, 0xbb8

    move-wide v7, p1

    invoke-static/range {v7 .. v12}, Lowi;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0, v2, v5, v6}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :cond_4
    if-eq v3, v0, :cond_5

    goto :goto_0

    :cond_5
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {p0}, Lovm;->o()V

    return v2
.end method

.method public final c(Lfmdr;)V
    .locals 3

    sget-object v0, Lowi;->f:[I

    iget v1, p0, Lovm;->b:I

    invoke-static {v0, v1}, Lamti;->d([II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->K:Lfmeb;

    if-ne v0, v1, :cond_c

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_1

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_1
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmlr;->c:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_4

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v1, Lfmlr;->c:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfmlr;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_b

    iget-object v1, v0, Lfmlr;->d:Lfnbf;

    invoke-interface {v1}, Lfnbf;->size()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Lfnbh;

    iget-object v0, v0, Lfmlr;->d:Lfnbf;

    sget-object v2, Lfmlr;->a:Lfnbg;

    invoke-direct {v1, v0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmgm;

    iget v0, v0, Lfmgm;->c:I

    invoke-static {v0}, Lfmlq;->b(I)Lfmlq;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lfmlq;->a:Lfmlq;

    :cond_8
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget v1, p0, Lowi;->g:I

    if-eq v0, v1, :cond_a

    iput v1, p0, Lowi;->h:I

    iput v0, p0, Lowi;->g:I

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_9

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_9
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lowi;->i:J

    :cond_a
    return-void

    :cond_b
    :goto_2
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "TimeIntervalFenceImpl"

    const/16 v0, 0xe2

    const-string v1, "[%s] apply(): Invalid dayAttributes record received from contextData."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_c
    :goto_3
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0xe1

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_d
    iget v0, v0, Lfmeb;->fi:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_e

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_e
    const-string v1, "[TimeIntervalFenceImpl] apply(): Received contextData of type %s with Time %s, returning."

    invoke-interface {p0, v1, v0, p1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[TimeIntervalFenceImpl] apply(): Invalid trigger type %s for day attributes fence, returning."

    const/16 v1, 0xe3

    invoke-static {p1, p0, v0, v1}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    return-void
.end method
