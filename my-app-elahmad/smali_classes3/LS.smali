.class public final LLS;
.super Ljava/lang/Object;

# interfaces
.implements LbT;


# instance fields
.field public final a:LaT;

.field public final b:LD80;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:J

.field public h:Lv40;

.field public i:J


# direct methods
.method public constructor <init>(LaT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLS;->a:LaT;

    new-instance v0, LD80;

    invoke-direct {v0}, LD80;-><init>()V

    iput-object v0, p0, LLS;->b:LD80;

    iget v0, p1, LaT;->b:I

    iput v0, p0, LLS;->c:I

    iget-object p1, p1, LaT;->d:LfE;

    const-string v0, "mode"

    invoke-virtual {p1, v0}, LfE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AAC-hbr"

    invoke-static {p1, v0}, Lem0;->q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xd

    iput p1, p0, LLS;->d:I

    const/4 p1, 0x3

    iput p1, p0, LLS;->e:I

    goto :goto_0

    :cond_0
    const-string v0, "AAC-lbr"

    invoke-static {p1, v0}, Lem0;->q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    iput p1, p0, LLS;->d:I

    const/4 p1, 0x2

    iput p1, p0, LLS;->e:I

    :goto_0
    iget p1, p0, LLS;->e:I

    iget v0, p0, LLS;->d:I

    add-int/2addr p1, v0

    iput p1, p0, LLS;->f:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AAC mode not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    iput-wide p1, p0, LLS;->g:J

    iput-wide p3, p0, LLS;->i:J

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, LLS;->g:J

    return-void
.end method

.method public final c(Lbx;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LLS;->h:Lv40;

    iget-object p2, p0, LLS;->a:LaT;

    iget-object p2, p2, LaT;->c:LNy;

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void
.end method

.method public final d(IJLmO;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, LLS;->h:Lv40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, LmO;->p()S

    move-result v2

    iget v3, v0, LLS;->f:I

    div-int v3, v2, v3

    iget-wide v4, v0, LLS;->i:J

    iget-wide v6, v0, LLS;->g:J

    sub-long v8, p2, v6

    iget v6, v0, LLS;->c:I

    int-to-long v6, v6

    const-wide/32 v10, 0xf4240

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LY60;->R(JJJ)J

    move-result-wide v8

    add-long v11, v4, v8

    iget-object v4, v0, LLS;->b:LD80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LmO;->a:[B

    iget v8, v1, LmO;->c:I

    invoke-virtual {v4, v8, v5}, LD80;->n(I[B)V

    iget v5, v1, LmO;->b:I

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v4, v5}, LD80;->o(I)V

    const/4 v5, 0x1

    iget v8, v0, LLS;->e:I

    iget v9, v0, LLS;->d:I

    if-ne v3, v5, :cond_0

    invoke-virtual {v4, v9}, LD80;->i(I)I

    move-result v14

    invoke-virtual {v4, v8}, LD80;->r(I)V

    iget-object v2, v0, LLS;->h:Lv40;

    invoke-virtual/range {p4 .. p4}, LmO;->a()I

    move-result v3

    invoke-interface {v2, v3, v1}, Lv40;->b(ILmO;)V

    if-eqz p5, :cond_1

    iget-object v10, v0, LLS;->h:Lv40;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v16}, Lv40;->a(JIIILu40;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, LmO;->D(I)V

    const/4 v2, 0x0

    move-wide/from16 v17, v11

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v9}, LD80;->i(I)I

    move-result v14

    invoke-virtual {v4, v8}, LD80;->r(I)V

    iget-object v5, v0, LLS;->h:Lv40;

    invoke-interface {v5, v14, v1}, Lv40;->b(ILmO;)V

    iget-object v10, v0, LLS;->h:Lv40;

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    move-wide/from16 v11, v17

    invoke-interface/range {v10 .. v16}, Lv40;->a(JIIILu40;)V

    int-to-long v10, v3

    const-wide/32 v12, 0xf4240

    move-wide v14, v6

    invoke-static/range {v10 .. v15}, LY60;->R(JJJ)J

    move-result-wide v10

    add-long v17, v17, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
