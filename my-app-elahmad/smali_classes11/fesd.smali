.class public final Lfesd;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:J

.field public h:Z

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfesd;->f:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, p0, Lfesd;->g:J

    iput-boolean v0, p0, Lfesd;->h:Z

    const/4 v0, 0x5

    iput v0, p0, Lfesd;->i:I

    const/16 v0, 0x4b

    iput v0, p0, Lfesd;->j:I

    return-void
.end method
