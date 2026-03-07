.class public final Lbum;
.super Lbuv;


# instance fields
.field public a:Lbxy;

.field public b:Lbxy$a;

.field public c:Lbxy$a;

.field public d:Lbxy$a;

.field public e:Lbun;

.field public f:Lbup;

.field public g:Lggey;

.field public h:Lbuu;

.field public i:Ldvw;

.field private j:J

.field private final k:Lggfj;

.field private final l:Lggfj;


# direct methods
.method public constructor <init>(Lbxy;Lbxy$a;Lbxy$a;Lbxy$a;Lbun;Lbup;Lggey;Lbuu;)V
    .locals 0

    invoke-direct {p0}, Lbuv;-><init>()V

    iput-object p1, p0, Lbum;->a:Lbxy;

    iput-object p2, p0, Lbum;->b:Lbxy$a;

    iput-object p3, p0, Lbum;->c:Lbxy$a;

    iput-object p4, p0, Lbum;->d:Lbxy$a;

    iput-object p5, p0, Lbum;->e:Lbun;

    iput-object p6, p0, Lbum;->f:Lbup;

    iput-object p7, p0, Lbum;->g:Lggey;

    iput-object p8, p0, Lbum;->h:Lbuu;

    sget-wide p1, Lbtk;->a:J

    iput-wide p1, p0, Lbum;->j:J

    const/4 p1, 0x0

    const/16 p2, 0xf

    invoke-static {p1, p1, p2}, Lfhf;->j(III)J

    new-instance p1, Lbum$7;

    invoke-direct {p1, p0}, Lbum$7;-><init>(Lbum;)V

    iput-object p1, p0, Lbum;->k:Lggfj;

    new-instance p1, Lbum$8;

    invoke-direct {p1, p0}, Lbum$8;-><init>(Lbum;)V

    iput-object p1, p0, Lbum;->l:Lggfj;

    return-void
.end method


# virtual methods
.method public final a()Ldvw;
    .locals 3

    iget-object v0, p0, Lbum;->a:Lbxy;

    invoke-virtual {v0}, Lbxy;->e()Lbxy$b;

    move-result-object v0

    sget-object v1, Lbtt;->a:Lbtt;

    sget-object v2, Lbtt;->b:Lbtt;

    invoke-interface {v0, v1, v2}, Lbxy$b;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbum;->e:Lbun;

    invoke-virtual {v0}, Lbun;->b()Lbvh;

    move-result-object v0

    iget-object v0, v0, Lbvh;->c:Lbtl;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lbtl;->a:Ldvw;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbum;->f:Lbup;

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->c:Lbtl;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbum;->f:Lbup;

    invoke-virtual {v0}, Lbup;->b()Lbvh;

    move-result-object v0

    iget-object v0, v0, Lbvh;->c:Lbtl;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lbtl;->a:Ldvw;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbum;->e:Lbun;

    invoke-virtual {p0}, Lbun;->b()Lbvh;

    move-result-object p0

    iget-object p0, p0, Lbvh;->c:Lbtl;

    if-nez p0, :cond_3

    :goto_0
    return-object v1

    :cond_3
    iget-object p0, p0, Lbtl;->a:Ldvw;

    return-object p0
.end method

.method public final b(Lekq;Lekl;J)Leko;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbum;->a:Lbxy;

    invoke-virtual {v2}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lbum;->a:Lbxy;

    invoke-virtual {v3}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lbum;->i:Ldvw;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lbum;->i:Ldvw;

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lbum;->a()Ldvw;

    move-result-object v2

    if-nez v2, :cond_1

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->a:Ldvw;

    :cond_1
    iput-object v2, v0, Lbum;->i:Ldvw;

    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Lekq;->ex()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lekl;->e(J)Lelj;

    move-result-object v2

    iget v3, v2, Lelj;->a:I

    iget v4, v2, Lelj;->b:I

    invoke-static {v3, v4}, Lfia;->a(II)J

    move-result-wide v3

    iput-wide v3, v0, Lbum;->j:J

    new-instance v0, Lbum$1;

    invoke-direct {v0, v2}, Lbum$1;-><init>(Lelj;)V

    invoke-static {v3, v4}, Lfhz;->b(J)I

    move-result v2

    invoke-static {v3, v4}, Lfhz;->a(J)I

    move-result v3

    invoke-static {v1, v2, v3, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Lbum;->g:Lggey;

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v0, Lbum;->h:Lbuu;

    invoke-interface {v2}, Lbuu;->a()Lggfj;

    move-result-object v11

    invoke-interface/range {p2 .. p4}, Lekl;->e(J)Lelj;

    move-result-object v6

    iget v2, v6, Lelj;->a:I

    iget v3, v6, Lelj;->b:I

    invoke-static {v2, v3}, Lfia;->a(II)J

    move-result-wide v2

    iget-wide v7, v0, Lbum;->j:J

    const/4 v5, 0x1

    invoke-static {v7, v8}, Lbtk;->a(J)Z

    move-result v9

    if-eq v5, v9, :cond_4

    move-wide v13, v2

    goto :goto_1

    :cond_4
    move-wide v13, v7

    :goto_1
    iget-object v5, v0, Lbum;->b:Lbxy$a;

    if-eqz v5, :cond_5

    iget-object v4, v0, Lbum;->k:Lggfj;

    new-instance v7, Lbum$3;

    invoke-direct {v7, v0, v13, v14}, Lbum$3;-><init>(Lbum;J)V

    invoke-virtual {v5, v4, v7}, Lbxy$a;->b(Lggfj;Lggfj;)Ldqt;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhz;

    iget-wide v2, v2, Lfhz;->a:J

    :cond_6
    move-wide/from16 v4, p3

    invoke-static {v4, v5, v2, v3}, Lfhf;->e(JJ)J

    move-result-wide v2

    iget-object v4, v0, Lbum;->c:Lbxy$a;

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_7

    sget-object v5, Lbum$4;->a:Lbum$4;

    new-instance v9, Lbum$5;

    invoke-direct {v9, v0, v13, v14}, Lbum$5;-><init>(Lbum;J)V

    invoke-virtual {v4, v5, v9}, Lbxy$a;->b(Lggfj;Lggfj;)Ldqt;

    move-result-object v4

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfhu;

    iget-wide v4, v4, Lfhu;->a:J

    move-wide v9, v4

    goto :goto_2

    :cond_7
    move-wide v9, v7

    :goto_2
    iget-object v4, v0, Lbum;->d:Lbxy$a;

    if-eqz v4, :cond_8

    iget-object v5, v0, Lbum;->l:Lggfj;

    new-instance v12, Lbum$6;

    invoke-direct {v12, v0, v13, v14}, Lbum$6;-><init>(Lbum;J)V

    invoke-virtual {v4, v5, v12}, Lbxy$a;->b(Lggfj;Lggfj;)Ldqt;

    move-result-object v4

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfhu;

    iget-wide v4, v4, Lfhu;->a:J

    goto :goto_3

    :cond_8
    move-wide v4, v7

    :goto_3
    iget-object v12, v0, Lbum;->i:Ldvw;

    if-eqz v12, :cond_9

    sget-object v17, Lfib;->a:Lfib;

    move-wide v15, v2

    invoke-interface/range {v12 .. v17}, Ldvw;->a(JJLfib;)J

    move-result-wide v7

    :cond_9
    invoke-static {v7, v8, v4, v5}, Lfhu;->d(JJ)J

    move-result-wide v7

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result v0

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v2

    new-instance v3, Lbum$2;

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lbum$2;-><init>(Lelj;JJLggfj;)V

    invoke-static {v1, v0, v2, v3}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0
.end method

.method public final dR()V
    .locals 2

    sget-wide v0, Lbtk;->a:J

    iput-wide v0, p0, Lbum;->j:J

    return-void
.end method
