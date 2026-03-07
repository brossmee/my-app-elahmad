.class public final LXi0;
.super Ljava/lang/Object;

# interfaces
.implements LPf0;


# instance fields
.field public a:LRf0;

.field public b:Llg0;

.field public c:I

.field public d:J

.field public e:LVi0;

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LXi0;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LXi0;->d:J

    const/4 v2, -0x1

    iput v2, p0, LXi0;->f:I

    iput-wide v0, p0, LXi0;->g:J

    return-void
.end method


# virtual methods
.method public final c(LQf0;)Z
    .locals 0

    invoke-static {p1}, LH51;->W(LQf0;)Z

    move-result p1

    return p1
.end method

.method public final d(LRf0;)V
    .locals 2

    iput-object p1, p0, LXi0;->a:LRf0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object v0

    iput-object v0, p0, LXi0;->b:Llg0;

    invoke-interface {p1}, LRf0;->f()V

    return-void
.end method

.method public final e(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, LXi0;->c:I

    iget-object p1, p0, LXi0;->e:LVi0;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p4}, LVi0;->a(J)V

    :cond_1
    return-void
.end method

.method public final f(LQf0;Lxy;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LXi0;->b:Llg0;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    sget v2, LsU0;->a:I

    iget v2, v0, LXi0;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_11

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    const/16 v10, 0x8

    if-eq v2, v5, :cond_f

    const/4 v11, 0x3

    if-eq v2, v7, :cond_5

    if-eq v2, v11, :cond_2

    iget-wide v10, v0, LXi0;->g:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, LFA;->F(Z)V

    iget-wide v4, v0, LXi0;->g:J

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v7

    sub-long/2addr v4, v7

    iget-object v2, v0, LXi0;->e:LVi0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1, v4, v5}, LVi0;->b(LQf0;J)Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    return v6

    :cond_2
    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    new-instance v2, LJR0;

    invoke-direct {v2, v10}, LJR0;-><init>(I)V

    const v3, 0x64617461

    invoke-static {v3, v1, v2}, LH51;->X(ILQf0;LJR0;)Lxy;

    move-result-object v2

    move-object v3, v1

    check-cast v3, LLf0;

    invoke-virtual {v3, v10}, LLf0;->i(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v10, v2, Lxy;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iput v3, v0, LXi0;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v10, v0, LXi0;->d:J

    cmp-long v5, v10, v8

    if-eqz v5, :cond_3

    const-wide v12, 0xffffffffL

    cmp-long v5, v2, v12

    if-nez v5, :cond_3

    move-wide v2, v10

    :cond_3
    iget v5, v0, LXi0;->f:I

    int-to-long v10, v5

    add-long/2addr v10, v2

    iput-wide v10, v0, LXi0;->g:J

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v1

    cmp-long v3, v1, v8

    if-eqz v3, :cond_4

    cmp-long v3, v10, v1

    if-lez v3, :cond_4

    const-string v3, "Data exceeds input length: "

    const-string v5, ", "

    invoke-static {v3, v10, v11, v5}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WavExtractor"

    invoke-static {v5, v3}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v0, LXi0;->g:J

    move-wide v10, v1

    :cond_4
    iget-object v1, v0, LXi0;->e:LVi0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LXi0;->f:I

    invoke-interface {v1, v2, v10, v11}, LVi0;->zza(IJ)V

    iput v4, v0, LXi0;->c:I

    return v6

    :cond_5
    new-instance v2, LJR0;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LJR0;-><init>(I)V

    const v7, 0x666d7420

    invoke-static {v7, v1, v2}, LH51;->X(ILQf0;LJR0;)Lxy;

    move-result-object v7

    iget-wide v7, v7, Lxy;->b:J

    const-wide/16 v9, 0x10

    cmp-long v12, v7, v9

    if-ltz v12, :cond_6

    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, LFA;->F(Z)V

    iget-object v9, v2, LJR0;->a:[B

    move-object v10, v1

    check-cast v10, LLf0;

    invoke-virtual {v10, v9, v6, v3, v6}, LLf0;->j([BIIZ)Z

    invoke-virtual {v2, v6}, LJR0;->i(I)V

    invoke-virtual {v2}, LJR0;->t()I

    move-result v3

    invoke-virtual {v2}, LJR0;->t()I

    move-result v9

    invoke-virtual {v2}, LJR0;->s()I

    move-result v12

    invoke-virtual {v2}, LJR0;->s()I

    invoke-virtual {v2}, LJR0;->t()I

    move-result v13

    invoke-virtual {v2}, LJR0;->t()I

    move-result v2

    long-to-int v8, v7

    add-int/lit8 v8, v8, -0x10

    if-lez v8, :cond_7

    new-array v7, v8, [B

    invoke-virtual {v10, v7, v6, v8, v6}, LLf0;->j([BIIZ)Z

    goto :goto_2

    :cond_7
    sget-object v7, LsU0;->f:[B

    :goto_2
    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v14

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v16

    sub-long v14, v14, v16

    check-cast v1, LLf0;

    long-to-int v8, v14

    invoke-virtual {v1, v8}, LLf0;->i(I)V

    new-instance v1, Lmg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, Lmg0;->a:I

    iput v12, v1, Lmg0;->b:I

    iput v13, v1, Lmg0;->d:I

    iput v2, v1, Lmg0;->e:I

    iput-object v7, v1, Lmg0;->c:[B

    const/16 v7, 0x11

    if-ne v3, v7, :cond_8

    new-instance v2, LUi0;

    iget-object v3, v0, LXi0;->a:LRf0;

    iget-object v4, v0, LXi0;->b:Llg0;

    invoke-direct {v2, v3, v4, v1}, LUi0;-><init>(LRf0;Llg0;Lmg0;)V

    iput-object v2, v0, LXi0;->e:LVi0;

    goto :goto_4

    :cond_8
    const/4 v7, 0x6

    if-ne v3, v7, :cond_9

    new-instance v2, LWi0;

    iget-object v15, v0, LXi0;->a:LRf0;

    iget-object v3, v0, LXi0;->b:Llg0;

    const-string v18, "audio/g711-alaw"

    const/16 v19, -0x1

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LWi0;-><init>(LRf0;Llg0;Lmg0;Ljava/lang/String;I)V

    iput-object v2, v0, LXi0;->e:LVi0;

    goto :goto_4

    :cond_9
    const/4 v7, 0x7

    if-ne v3, v7, :cond_a

    new-instance v2, LWi0;

    iget-object v15, v0, LXi0;->a:LRf0;

    iget-object v3, v0, LXi0;->b:Llg0;

    const-string v18, "audio/g711-mlaw"

    const/16 v19, -0x1

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LWi0;-><init>(LRf0;Llg0;Lmg0;Ljava/lang/String;I)V

    iput-object v2, v0, LXi0;->e:LVi0;

    goto :goto_4

    :cond_a
    if-eq v3, v5, :cond_d

    if-eq v3, v11, :cond_c

    const v4, 0xfffe

    if-eq v3, v4, :cond_d

    :cond_b
    const/16 v19, 0x0

    goto :goto_3

    :cond_c
    const/16 v5, 0x20

    if-ne v2, v5, :cond_b

    const/16 v19, 0x4

    goto :goto_3

    :cond_d
    invoke-static {v2}, LsU0;->r(I)I

    move-result v4

    move/from16 v19, v4

    :goto_3
    if-eqz v19, :cond_e

    new-instance v2, LWi0;

    iget-object v15, v0, LXi0;->a:LRf0;

    iget-object v3, v0, LXi0;->b:Llg0;

    const-string v18, "audio/raw"

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LWi0;-><init>(LRf0;Llg0;Lmg0;Ljava/lang/String;I)V

    iput-object v2, v0, LXi0;->e:LVi0;

    :goto_4
    iput v11, v0, LXi0;->c:I

    return v6

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported WAV format type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LFx0;->b(Ljava/lang/String;)LFx0;

    move-result-object v1

    throw v1

    :cond_f
    new-instance v2, LJR0;

    invoke-direct {v2, v10}, LJR0;-><init>(I)V

    invoke-static {v1, v2}, Lxy;->g(LQf0;LJR0;)Lxy;

    move-result-object v3

    iget v4, v3, Lxy;->a:I

    const v5, 0x64733634

    if-eq v4, v5, :cond_10

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    goto :goto_5

    :cond_10
    check-cast v1, LLf0;

    invoke-virtual {v1, v10, v6}, LLf0;->f(IZ)Z

    invoke-virtual {v2, v6}, LJR0;->i(I)V

    iget-object v4, v2, LJR0;->a:[B

    invoke-virtual {v1, v4, v6, v10, v6}, LLf0;->j([BIIZ)Z

    invoke-virtual {v2}, LJR0;->A()J

    move-result-wide v8

    iget-wide v2, v3, Lxy;->b:J

    long-to-int v3, v2

    add-int/2addr v3, v10

    invoke-virtual {v1, v3}, LLf0;->i(I)V

    :goto_5
    iput-wide v8, v0, LXi0;->d:J

    iput v7, v0, LXi0;->c:I

    return v6

    :cond_11
    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-nez v2, :cond_12

    const/4 v2, 0x1

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, LFA;->F(Z)V

    iget v2, v0, LXi0;->f:I

    if-eq v2, v3, :cond_13

    check-cast v1, LLf0;

    invoke-virtual {v1, v2}, LLf0;->i(I)V

    iput v4, v0, LXi0;->c:I

    goto :goto_7

    :cond_13
    invoke-static/range {p1 .. p1}, LH51;->W(LQf0;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v7

    sub-long/2addr v2, v7

    check-cast v1, LLf0;

    long-to-int v3, v2

    invoke-virtual {v1, v3}, LLf0;->i(I)V

    iput v5, v0, LXi0;->c:I

    :goto_7
    return v6

    :cond_14
    const-string v1, "Unsupported or unrecognized wav file type."

    const/4 v2, 0x0

    invoke-static {v1, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v1

    throw v1
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    sget-object v0, LMT0;->d:LKT0;

    sget-object v0, LgU0;->g:LgU0;

    return-object v0
.end method
