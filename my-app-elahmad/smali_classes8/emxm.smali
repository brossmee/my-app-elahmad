.class public final Lemxm;
.super Ljava/lang/Object;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lemxm;->a:J

    iput-wide v0, p0, Lemxm;->b:J

    iput-wide v0, p0, Lemxm;->c:J

    const/4 v0, -0x1

    iput v0, p0, Lemxm;->d:I

    iput v0, p0, Lemxm;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lemxm;->e:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lemxm;->e:I

    return v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lemxm;->d:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lemxm;->d:I

    return v0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lemxm;->b:J

    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lemxm;->b:J

    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Lemxm;->c:J

    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lemxm;->c:J

    return-wide v0
.end method

.method public final e()J
    .locals 4

    iget-wide v0, p0, Lemxm;->a:J

    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lemxm;->a:J

    return-wide v0
.end method
