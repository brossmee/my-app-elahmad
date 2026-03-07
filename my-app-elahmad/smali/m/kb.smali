.class public final Lm/kb;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/content/Context;

.field final b:Lm/fx;

.field final c:Lm/but;

.field final d:Lm/but;

.field public e:Lm/but;

.field public f:Lm/but;

.field final g:Lm/but;

.field final h:Lm/btt;

.field final i:Landroid/os/Looper;

.field final j:Lm/cz;

.field final k:Lm/mx;

.field public l:Z

.field final m:Ljava/lang/String;

.field final n:Lm/jn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/google3exoplayer/o;)V
    .locals 5

    new-instance v0, Lm/ju;

    invoke-direct {v0, p2}, Lm/ju;-><init>(Lcom/google/android/gms/ads/internal/video/google3exoplayer/o;)V

    new-instance p2, Lm/jv;

    invoke-direct {p2, p1}, Lm/jv;-><init>(Landroid/content/Context;)V

    new-instance v1, Lm/jw;

    invoke-direct {v1, p1}, Lm/jw;-><init>(Landroid/content/Context;)V

    new-instance v2, Lm/jx;

    invoke-direct {v2}, Lm/jx;-><init>()V

    new-instance v3, Lm/jy;

    invoke-direct {v3, p1}, Lm/jy;-><init>(Landroid/content/Context;)V

    new-instance v4, Lm/jz;

    invoke-direct {v4}, Lm/jz;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/kb;->a:Landroid/content/Context;

    iput-object v0, p0, Lm/kb;->c:Lm/but;

    iput-object p2, p0, Lm/kb;->d:Lm/but;

    iput-object v1, p0, Lm/kb;->e:Lm/but;

    iput-object v2, p0, Lm/kb;->f:Lm/but;

    iput-object v3, p0, Lm/kb;->g:Lm/but;

    iput-object v4, p0, Lm/kb;->h:Lm/btt;

    invoke-static {}, Lm/hd;->z()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lm/kb;->i:Landroid/os/Looper;

    sget-object p1, Lm/cz;->a:Lm/cz;

    iput-object p1, p0, Lm/kb;->j:Lm/cz;

    sget-object p1, Lm/mx;->b:Lm/mx;

    iput-object p1, p0, Lm/kb;->k:Lm/mx;

    new-instance p1, Lm/jn;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lm/hd;->q(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Lm/hd;->q(J)J

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lm/jn;-><init>(JJ)V

    iput-object p1, p0, Lm/kb;->n:Lm/jn;

    sget-object p1, Lm/fx;->a:Lm/fx;

    iput-object p1, p0, Lm/kb;->b:Lm/fx;

    const-string p1, ""

    iput-object p1, p0, Lm/kb;->m:Ljava/lang/String;

    return-void
.end method
