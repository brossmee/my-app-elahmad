.class public final LvH0;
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


# direct methods
.method public constructor <init>(Lf41;Lmy0;Lsy0;Li41;Li41;Li41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvH0;->a:Lo41;

    iput-object p2, p0, LvH0;->b:Lo41;

    iput-object p3, p0, LvH0;->c:Lo41;

    iput-object p4, p0, LvH0;->d:Lo41;

    iput-object p5, p0, LvH0;->e:Lo41;

    iput-object p6, p0, LvH0;->f:Lo41;

    iput-object p7, p0, LvH0;->g:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LMo0;
    .locals 10

    iget-object v0, p0, LvH0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Liy0;

    iget-object v0, p0, LvH0;->b:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LvH0;->c:Lo41;

    check-cast v0, Lsy0;

    invoke-virtual {v0}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    iget-object v0, p0, LvH0;->d:Lo41;

    check-cast v0, LjB0;

    invoke-virtual {v0}, LjB0;->a()LgO0;

    move-result-object v5

    sget-object v6, Ltw0;->a:Lsw0;

    invoke-static {v6}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LvH0;->e:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LvH0;->f:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LpP0;

    iget-object v0, p0, LvH0;->g:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LcG0;

    new-instance v0, LMo0;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, LMo0;-><init>(Liy0;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LgO0;Lsw0;Ljava/lang/String;LpP0;LcG0;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LvH0;->a()LMo0;

    move-result-object v0

    return-object v0
.end method
