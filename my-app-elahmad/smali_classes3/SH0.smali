.class public final LSH0;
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


# direct methods
.method public constructor <init>(LiC0;LPH0;Li41;LjB0;Lsy0;Li41;Li41;Lmy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSH0;->a:Lo41;

    iput-object p2, p0, LSH0;->b:Lo41;

    iput-object p3, p0, LSH0;->c:Lo41;

    iput-object p4, p0, LSH0;->d:Lo41;

    iput-object p5, p0, LSH0;->e:Lo41;

    iput-object p6, p0, LSH0;->f:Lo41;

    iput-object p7, p0, LSH0;->g:Lo41;

    iput-object p8, p0, LSH0;->h:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LQv0;
    .locals 11

    iget-object v0, p0, LSH0;->a:Lo41;

    check-cast v0, LiC0;

    iget-object v0, v0, LiC0;->a:Lo41;

    check-cast v0, Lm41;

    invoke-virtual {v0}, Lm41;->b()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LhC0;

    invoke-direct {v2, v0}, Li21;-><init>(Ljava/util/Set;)V

    iget-object v0, p0, LSH0;->b:Lo41;

    check-cast v0, LPH0;

    invoke-virtual {v0}, LPH0;->a()Lpu0;

    move-result-object v3

    iget-object v0, p0, LSH0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LhP0;

    iget-object v0, p0, LSH0;->d:Lo41;

    check-cast v0, LjB0;

    invoke-virtual {v0}, LjB0;->a()LgO0;

    move-result-object v5

    iget-object v0, p0, LSH0;->e:Lo41;

    check-cast v0, Lsy0;

    invoke-virtual {v0}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    iget-object v0, p0, LSH0;->f:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LqP0;

    iget-object v0, p0, LSH0;->g:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LpP0;

    iget-object v0, p0, LSH0;->h:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v9

    sget-object v10, Ltw0;->a:Lsw0;

    invoke-static {v10}, LEA;->s(Ljava/lang/Object;)V

    new-instance v0, LQv0;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, LQv0;-><init>(LhC0;Lpu0;LhP0;LgO0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;LpP0;Landroid/content/Context;Lsw0;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LSH0;->a()LQv0;

    move-result-object v0

    return-object v0
.end method
