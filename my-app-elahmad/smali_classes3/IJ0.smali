.class public final LIJ0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;

.field public final e:Lo41;

.field public final f:Lo41;

.field public final g:Lo41;

.field public final h:Lo41;

.field public final i:Lo41;

.field public final j:Lo41;


# direct methods
.method public constructor <init>(Lf41;LkB0;LpK0;LIC0;LDD0;LtA0;LNz0;Li41;Li41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIJ0;->a:Lo41;

    iput-object p2, p0, LIJ0;->b:Lo41;

    iput-object p3, p0, LIJ0;->c:Lo41;

    iput-object p4, p0, LIJ0;->d:Lo41;

    iput-object p5, p0, LIJ0;->e:Lo41;

    iput-object p6, p0, LIJ0;->f:Lo41;

    iput-object p7, p0, LIJ0;->g:Lo41;

    iput-object p8, p0, LIJ0;->h:Lo41;

    iput-object p9, p0, LIJ0;->i:Lo41;

    iput-object p10, p0, LIJ0;->j:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LHJ0;
    .locals 12

    iget-object v0, p0, LIJ0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Liy0;

    iget-object v0, p0, LIJ0;->b:Lo41;

    check-cast v0, LkB0;

    iget-object v0, v0, LkB0;->a:LcB0;

    invoke-virtual {v0}, LcB0;->a()LNK0;

    move-result-object v3

    iget-object v0, p0, LIJ0;->c:Lo41;

    check-cast v0, LpK0;

    iget-object v4, v0, LpK0;->a:LnK0;

    iget-object v0, p0, LIJ0;->d:Lo41;

    check-cast v0, LIC0;

    iget-object v5, v0, LIC0;->a:LFC0;

    iget-object v0, p0, LIJ0;->e:Lo41;

    check-cast v0, LDD0;

    iget-object v6, v0, LDD0;->a:LAD0;

    iget-object v0, p0, LIJ0;->f:Lo41;

    check-cast v0, LtA0;

    iget-object v0, v0, LtA0;->a:LrA0;

    iget-object v0, v0, LrA0;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LfC0;

    iget-object v0, p0, LIJ0;->g:Lo41;

    check-cast v0, LNz0;

    iget-object v0, v0, LNz0;->a:LMz0;

    iget-object v0, v0, LMz0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v0, p0, LIJ0;->h:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LwC0;

    iget-object v0, p0, LIJ0;->i:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LMJ0;

    iget-object v0, p0, LIJ0;->j:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LWI0;

    new-instance v0, LHJ0;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, LHJ0;-><init>(Liy0;LNK0;LnK0;LFC0;LAD0;LfC0;Landroid/view/ViewGroup;LwC0;LMJ0;LWI0;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LIJ0;->a()LHJ0;

    move-result-object v0

    return-object v0
.end method
