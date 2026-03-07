.class public final LjJ0;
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


# direct methods
.method public constructor <init>(Lf41;Li41;Li41;Li41;LjB0;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjJ0;->a:Lo41;

    iput-object p2, p0, LjJ0;->b:Lo41;

    iput-object p3, p0, LjJ0;->c:Lo41;

    iput-object p4, p0, LjJ0;->d:Lo41;

    iput-object p5, p0, LjJ0;->e:Lo41;

    iput-object p6, p0, LjJ0;->f:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LoJ0;
    .locals 8

    iget-object v0, p0, LjJ0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LfA0;

    iget-object v0, p0, LjJ0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LjJ0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LjJ0;->d:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LJF0;

    iget-object v0, p0, LjJ0;->e:Lo41;

    check-cast v0, LjB0;

    invoke-virtual {v0}, LjB0;->a()LgO0;

    move-result-object v6

    iget-object v0, p0, LjJ0;->f:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LES0;

    new-instance v0, LoJ0;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LoJ0;-><init>(LfA0;Landroid/content/Context;Ljava/util/concurrent/Executor;LJF0;LgO0;LES0;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LjJ0;->a()LoJ0;

    move-result-object v0

    return-object v0
.end method
