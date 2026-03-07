.class public final Lfese;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lfesd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lfesd;->a:Z

    iput-boolean v0, p0, Lfese;->a:Z

    iget-wide v0, p1, Lfesd;->b:J

    iput-wide v0, p0, Lfese;->b:J

    iget-wide v0, p1, Lfesd;->c:J

    iput-wide v0, p0, Lfese;->c:J

    iget-wide v0, p1, Lfesd;->d:J

    iput-wide v0, p0, Lfese;->d:J

    iget-wide v0, p1, Lfesd;->e:J

    iput-wide v0, p0, Lfese;->e:J

    iget-boolean v0, p1, Lfesd;->f:Z

    iput-boolean v0, p0, Lfese;->f:Z

    iget-wide v0, p1, Lfesd;->g:J

    iput-wide v0, p0, Lfese;->g:J

    iget-boolean v0, p1, Lfesd;->h:Z

    iput-boolean v0, p0, Lfese;->h:Z

    iget v0, p1, Lfesd;->i:I

    iput v0, p0, Lfese;->i:I

    iget p1, p1, Lfesd;->j:I

    iput p1, p0, Lfese;->j:I

    return-void
.end method

.method public static a()Lfese;
    .locals 6

    new-instance v0, Lfesd;

    invoke-direct {v0}, Lfesd;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfesd;->a:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, v0, Lfesd;->b:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iput-wide v4, v0, Lfesd;->c:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, v0, Lfesd;->d:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, v0, Lfesd;->e:J

    new-instance v1, Lfese;

    invoke-direct {v1, v0}, Lfese;-><init>(Lfesd;)V

    return-object v1
.end method
