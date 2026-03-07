.class public final LvI0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;

.field public final e:Lo41;


# direct methods
.method public constructor <init>(Lmy0;LZA0;Li41;LpI0;Lky0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvI0;->a:Lo41;

    iput-object p2, p0, LvI0;->b:Lo41;

    iput-object p3, p0, LvI0;->c:Lo41;

    iput-object p4, p0, LvI0;->d:Lo41;

    iput-object p5, p0, LvI0;->e:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LuI0;
    .locals 7

    iget-object v0, p0, LvI0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LvI0;->b:Lo41;

    check-cast v0, LZA0;

    invoke-virtual {v0}, LZA0;->a()Lg3;

    move-result-object v3

    iget-object v0, p0, LvI0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LrI0;

    iget-object v0, p0, LvI0;->d:Lo41;

    check-cast v0, LpI0;

    invoke-virtual {v0}, LpI0;->a()LrA0;

    move-result-object v5

    iget-object v0, p0, LvI0;->e:Lo41;

    check-cast v0, Lky0;

    invoke-virtual {v0}, Lky0;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v6

    new-instance v0, LuI0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LuI0;-><init>(Landroid/content/Context;Lg3;LrI0;LrA0;Lcom/google/android/gms/ads/internal/util/zzj;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LvI0;->a()LuI0;

    move-result-object v0

    return-object v0
.end method
