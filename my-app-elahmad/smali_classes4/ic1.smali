.class public final Lic1;
.super Ljava/lang/Object;

# interfaces
.implements Lnc1;
.implements Lmc1;


# instance fields
.field public final c:Loc1;

.field public final d:J

.field public e:LTb1;

.field public f:Lnc1;

.field public g:Lmc1;

.field public h:J

.field public final i:Lud1;


# direct methods
.method public constructor <init>(Loc1;Lud1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic1;->c:Loc1;

    iput-object p2, p0, Lic1;->i:Lud1;

    iput-wide p3, p0, Lic1;->d:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lic1;->h:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-object v0, p0, Lic1;->f:Lnc1;

    sget v1, LsU0;->a:I

    invoke-interface {v0, p1, p2}, Lnc1;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)V
    .locals 2

    iget-object v0, p0, Lic1;->f:Lnc1;

    sget v1, LsU0;->a:I

    invoke-interface {v0, p1, p2}, LMc1;->b(J)V

    return-void
.end method

.method public final c(Lh71;)Z
    .locals 1

    iget-object v0, p0, Lic1;->f:Lnc1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LMc1;->c(Lh71;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(JLV71;)J
    .locals 2

    iget-object v0, p0, Lic1;->f:Lnc1;

    sget v1, LsU0;->a:I

    invoke-interface {v0, p1, p2, p3}, Lnc1;->d(JLV71;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e([Lod1;[Z[LLc1;[ZJ)J
    .locals 15

    move-object v0, p0

    iget-wide v1, v0, Lic1;->h:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lic1;->d:J

    cmp-long v7, p5, v5

    if-nez v7, :cond_0

    move-wide v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p5

    :goto_0
    iput-wide v3, v0, Lic1;->h:J

    iget-object v8, v0, Lic1;->f:Lnc1;

    sget v1, LsU0;->a:I

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-interface/range {v8 .. v14}, Lnc1;->e([Lod1;[Z[LLc1;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final bridge synthetic f(LMc1;)V
    .locals 1

    check-cast p1, Lnc1;

    iget-object p1, p0, Lic1;->g:Lmc1;

    sget v0, LsU0;->a:I

    invoke-interface {p1, p0}, Lmc1;->f(LMc1;)V

    return-void
.end method

.method public final g(Lmc1;J)V
    .locals 3

    iput-object p1, p0, Lic1;->g:Lmc1;

    iget-object p1, p0, Lic1;->f:Lnc1;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lic1;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lic1;->d:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lnc1;->g(Lmc1;J)V

    :cond_1
    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-object v0, p0, Lic1;->f:Lnc1;

    sget v1, LsU0;->a:I

    invoke-interface {v0, p1, p2}, Lnc1;->h(J)V

    return-void
.end method

.method public final i(Lnc1;)V
    .locals 1

    iget-object p1, p0, Lic1;->g:Lmc1;

    sget v0, LsU0;->a:I

    invoke-interface {p1, p0}, Lmc1;->i(Lnc1;)V

    return-void
.end method

.method public final j(Loc1;)V
    .locals 5

    iget-wide v0, p0, Lic1;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lic1;->d:J

    :goto_0
    iget-object v2, p0, Lic1;->e:LTb1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lic1;->i:Lud1;

    invoke-virtual {v2, p1, v3, v0, v1}, LTb1;->b(Loc1;Lud1;J)Lnc1;

    move-result-object p1

    iput-object p1, p0, Lic1;->f:Lnc1;

    iget-object v2, p0, Lic1;->g:Lmc1;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lnc1;->g(Lmc1;J)V

    :cond_1
    return-void
.end method

.method public final zzb()J
    .locals 2

    iget-object v0, p0, Lic1;->f:Lnc1;

    sget v1, LsU0;->a:I

    invoke-interface {v0}, LMc1;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    iget-object v0, p0, Lic1;->f:Lnc1;

    sget v1, LsU0;->a:I

    invoke-interface {v0}, LMc1;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzd()J
    .locals 2

    iget-object v0, p0, Lic1;->f:Lnc1;

    sget v1, LsU0;->a:I

    invoke-interface {v0}, Lnc1;->zzd()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzh()LSc1;
    .locals 2

    iget-object v0, p0, Lic1;->f:Lnc1;

    sget v1, LsU0;->a:I

    invoke-interface {v0}, Lnc1;->zzh()LSc1;

    move-result-object v0

    return-object v0
.end method

.method public final zzk()V
    .locals 1

    iget-object v0, p0, Lic1;->f:Lnc1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnc1;->zzk()V

    return-void

    :cond_0
    iget-object v0, p0, Lic1;->e:LTb1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LTb1;->r()V

    :cond_1
    return-void
.end method

.method public final zzp()Z
    .locals 1

    iget-object v0, p0, Lic1;->f:Lnc1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LMc1;->zzp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
