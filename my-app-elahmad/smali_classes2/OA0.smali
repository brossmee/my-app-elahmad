.class public final LOA0;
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


# direct methods
.method public constructor <init>(Li41;Li41;Li41;Li41;LJC0;LmB0;Li41;LVB0;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOA0;->a:Lo41;

    iput-object p2, p0, LOA0;->b:Lo41;

    iput-object p3, p0, LOA0;->c:Lo41;

    iput-object p4, p0, LOA0;->d:Lo41;

    iput-object p5, p0, LOA0;->e:Lo41;

    iput-object p6, p0, LOA0;->f:Lo41;

    iput-object p7, p0, LOA0;->g:Lo41;

    iput-object p8, p0, LOA0;->h:Lo41;

    iput-object p9, p0, LOA0;->i:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LMo0;
    .locals 11

    iget-object v0, p0, LOA0;->a:Lo41;

    check-cast v0, LFA0;

    iget-object v0, v0, LFA0;->a:LzO0;

    invoke-virtual {v0}, LzO0;->n()LcO0;

    move-result-object v2

    invoke-static {v2}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LOA0;->b:Lo41;

    check-cast v0, LCA0;

    invoke-virtual {v0}, LCA0;->a()LUN0;

    move-result-object v3

    iget-object v0, p0, LOA0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LMB0;

    iget-object v0, p0, LOA0;->d:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LQB0;

    iget-object v0, p0, LOA0;->e:Lo41;

    check-cast v0, LJC0;

    iget-object v0, v0, LJC0;->a:LFC0;

    iget-object v6, v0, LFC0;->o:LmN0;

    iget-object v0, p0, LOA0;->f:Lo41;

    check-cast v0, LmB0;

    invoke-virtual {v0}, LmB0;->a()LlB0;

    move-result-object v7

    iget-object v0, p0, LOA0;->g:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LnC0;

    iget-object v0, p0, LOA0;->h:Lo41;

    check-cast v0, LVB0;

    iget-object v0, v0, LVB0;->a:Lo41;

    check-cast v0, Lm41;

    invoke-virtual {v0}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v9, LUB0;

    invoke-direct {v9, v0}, Li21;-><init>(Ljava/util/Set;)V

    iget-object v0, p0, LOA0;->i:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LVC0;

    new-instance v0, LMo0;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, LMo0;-><init>(LcO0;LUN0;LMB0;LQB0;LmN0;LlB0;LnC0;LUB0;LVC0;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LOA0;->a()LMo0;

    move-result-object v0

    return-object v0
.end method
