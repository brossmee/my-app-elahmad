.class public final LX71;
.super Lv71;


# instance fields
.field public final b:LJ61;

.field public final c:LjS;


# direct methods
.method public constructor <init>(LU51;)V
    .locals 2

    invoke-direct {p0}, Lv71;-><init>()V

    new-instance v0, LjS;

    sget-object v1, LdL0;->a:LfS0;

    invoke-direct {v0, v1}, LjS;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX71;->c:LjS;

    :try_start_0
    new-instance v1, LJ61;

    invoke-direct {v1, p1, p0}, LJ61;-><init>(LU51;LdA0;)V

    iput-object v1, p0, LX71;->b:LJ61;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LjS;->f()Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->f()Z

    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0, p1, p2, p3}, LJ61;->a(IJ)V

    return-void
.end method

.method public final b(Lj81;)V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0, p1}, LJ61;->b(Lj81;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->q()V

    return-void
.end method

.method public final d(LTb1;)V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0, p1}, LJ61;->d(LTb1;)V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->t()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->u()V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0, p1}, LJ61;->v(Z)V

    return-void
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0, p1}, LJ61;->w(Landroid/view/Surface;)V

    return-void
.end method

.method public final k(F)V
    .locals 4

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->q()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, v0, LJ61;->J:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, LJ61;->J:F

    iget-object v1, v0, LJ61;->v:Lo51;

    iget v1, v1, Lo51;->e:F

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3, v1}, LJ61;->l(IILjava/lang/Object;)V

    new-instance v1, Li61;

    invoke-direct {v1, p1}, Li61;-><init>(F)V

    iget-object p1, v0, LJ61;->k:LaO0;

    const/16 v0, 0x16

    invoke-virtual {p1, v0, v1}, LaO0;->c(ILiN0;)V

    invoke-virtual {p1}, LaO0;->b()V

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->x()V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->y()V

    return-void
.end method

.method public final n(Lj81;)V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0, p1}, LJ61;->z(Lj81;)V

    return-void
.end method

.method public final zzb()I
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzb()I

    move-result v0

    return v0
.end method

.method public final zzc()I
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzc()I

    move-result v0

    return v0
.end method

.method public final zzd()I
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzd()I

    move-result v0

    return v0
.end method

.method public final zze()I
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zze()I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzf()I

    move-result v0

    return v0
.end method

.method public final zzg()I
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzg()I

    move-result v0

    return v0
.end method

.method public final zzh()V
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->q()V

    return-void
.end method

.method public final zzj()J
    .locals 2

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzj()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzk()J
    .locals 2

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzk()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm()J
    .locals 2

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzm()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzn()LeC0;
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzn()LeC0;

    move-result-object v0

    return-object v0
.end method

.method public final zzo()LSE0;
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzo()LSE0;

    move-result-object v0

    return-object v0
.end method

.method public final zzv()Z
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzv()Z

    move-result v0

    return v0
.end method

.method public final zzx()Z
    .locals 1

    iget-object v0, p0, LX71;->c:LjS;

    invoke-virtual {v0}, LjS;->d()V

    iget-object v0, p0, LX71;->b:LJ61;

    invoke-virtual {v0}, LJ61;->zzx()Z

    move-result v0

    return v0
.end method
