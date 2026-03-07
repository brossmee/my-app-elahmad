.class public final LZA0;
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

.field public final k:Lo41;


# direct methods
.method public constructor <init>(Li41;Lsy0;Li41;Li41;Li41;Li41;Lky0;Li41;LnM0;Li41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZA0;->a:Lo41;

    iput-object p2, p0, LZA0;->b:Lo41;

    iput-object p3, p0, LZA0;->c:Lo41;

    iput-object p4, p0, LZA0;->d:Lo41;

    iput-object p5, p0, LZA0;->e:Lo41;

    iput-object p6, p0, LZA0;->f:Lo41;

    iput-object p7, p0, LZA0;->g:Lo41;

    iput-object p8, p0, LZA0;->h:Lo41;

    iput-object p9, p0, LZA0;->i:Lo41;

    iput-object p10, p0, LZA0;->j:Lo41;

    iput-object p11, p0, LZA0;->k:Lo41;

    return-void
.end method


# virtual methods
.method public final a()Lg3;
    .locals 13

    iget-object v0, p0, LZA0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhP0;

    iget-object v1, p0, LZA0;->b:Lo41;

    check-cast v1, Lsy0;

    invoke-virtual {v1}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    iget-object v2, p0, LZA0;->c:Lo41;

    check-cast v2, LfH0;

    invoke-virtual {v2}, LfH0;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v3, p0, LZA0;->d:Lo41;

    check-cast v3, LgH0;

    iget-object v3, v3, LgH0;->a:Lo41;

    check-cast v3, Lmy0;

    invoke-virtual {v3}, Lmy0;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LEA;->s(Ljava/lang/Object;)V

    sget-object v4, LLo0;->a:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()LHo0;

    move-result-object v4

    invoke-virtual {v4}, LHo0;->a()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, LZA0;->e:Lo41;

    invoke-interface {v5}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    iget-object v6, p0, LZA0;->f:Lo41;

    invoke-static {v6}, LEA;->p(Lo41;)Lzy0;

    move-result-object v6

    invoke-static {v6}, Ld41;->a(Li41;)La41;

    move-result-object v6

    iget-object v7, p0, LZA0;->g:Lo41;

    check-cast v7, Lky0;

    invoke-virtual {v7}, Lky0;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v7

    iget-object v8, p0, LZA0;->h:Lo41;

    invoke-interface {v8}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, LZA0;->i:Lo41;

    check-cast v9, LnM0;

    invoke-virtual {v9}, LnM0;->a()LkV;

    move-result-object v9

    iget-object v10, p0, LZA0;->j:Lo41;

    check-cast v10, LjB0;

    invoke-virtual {v10}, LjB0;->a()LgO0;

    move-result-object v10

    iget-object v11, p0, LZA0;->k:Lo41;

    invoke-interface {v11}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LBC0;

    new-instance v12, Lg3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lg3;->c:Ljava/lang/Object;

    iput-object v1, v12, Lg3;->d:Ljava/lang/Object;

    iput-object v2, v12, Lg3;->e:Ljava/lang/Object;

    iput-object v3, v12, Lg3;->a:Ljava/lang/Object;

    iput-object v4, v12, Lg3;->f:Ljava/lang/Object;

    iput-object v5, v12, Lg3;->g:Ljava/lang/Object;

    iput-object v6, v12, Lg3;->h:Ljava/lang/Object;

    iput-object v8, v12, Lg3;->b:Ljava/lang/Object;

    iput-object v9, v12, Lg3;->i:Ljava/lang/Object;

    iput-object v7, v12, Lg3;->j:Ljava/lang/Object;

    iput-object v10, v12, Lg3;->k:Ljava/lang/Object;

    iput-object v11, v12, Lg3;->l:Ljava/lang/Object;

    return-object v12
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LZA0;->a()Lg3;

    move-result-object v0

    return-object v0
.end method
