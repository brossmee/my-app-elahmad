.class public abstract LmC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:LlC;

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LlC;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmC;->c:Ljava/lang/String;

    iput-object p2, p0, LmC;->d:LlC;

    iput-wide p3, p0, LmC;->e:J

    iput p5, p0, LmC;->f:I

    iput-wide p6, p0, LmC;->g:J

    iput-object p8, p0, LmC;->h:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object p9, p0, LmC;->i:Ljava/lang/String;

    iput-object p10, p0, LmC;->j:Ljava/lang/String;

    iput-wide p11, p0, LmC;->k:J

    iput-wide p13, p0, LmC;->l:J

    iput-boolean p15, p0, LmC;->m:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, LmC;->g:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
