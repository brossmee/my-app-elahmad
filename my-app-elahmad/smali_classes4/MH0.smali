.class public final LMH0;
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
.method public constructor <init>(LCH0;LaF0;Li41;Lmy0;Lsy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMH0;->a:Lo41;

    iput-object p2, p0, LMH0;->b:Lo41;

    iput-object p3, p0, LMH0;->c:Lo41;

    iput-object p4, p0, LMH0;->d:Lo41;

    iput-object p5, p0, LMH0;->e:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LNK0;
    .locals 7

    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    iget-object v1, p0, LMH0;->a:Lo41;

    check-cast v1, LCH0;

    invoke-virtual {v1}, LCH0;->a()LBH0;

    move-result-object v1

    iget-object v2, p0, LMH0;->b:Lo41;

    invoke-static {v2}, LEA;->p(Lo41;)Lzy0;

    move-result-object v2

    invoke-static {v2}, Ld41;->a(Li41;)La41;

    move-result-object v2

    iget-object v3, p0, LMH0;->c:Lo41;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LqP0;

    iget-object v4, p0, LMH0;->d:Lo41;

    check-cast v4, Lmy0;

    invoke-virtual {v4}, Lmy0;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LMH0;->e:Lo41;

    check-cast v5, Lsy0;

    invoke-virtual {v5}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    new-instance v6, LNK0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LNK0;->c:Ljava/lang/Object;

    iput-object v1, v6, LNK0;->d:Ljava/lang/Object;

    iput-object v2, v6, LNK0;->f:Ljava/lang/Object;

    iput-object v3, v6, LNK0;->g:Ljava/lang/Object;

    iput-object v4, v6, LNK0;->e:Ljava/lang/Object;

    iput-object v5, v6, LNK0;->h:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LMH0;->a()LNK0;

    move-result-object v0

    return-object v0
.end method
