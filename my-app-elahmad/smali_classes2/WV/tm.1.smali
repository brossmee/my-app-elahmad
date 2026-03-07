.class public final LWV/tm;
.super Ljava/lang/Object;


# static fields
.field public static final c:LWV/tm;

.field public static final d:LWV/tm;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWV/tm;

    const/4 v1, 0x1

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, LWV/tm;-><init>(IJ)V

    sput-object v0, LWV/tm;->c:LWV/tm;

    new-instance v0, LWV/tm;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v2, v3}, LWV/tm;-><init>(IJ)V

    sput-object v0, LWV/tm;->d:LWV/tm;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/tm;->a:I

    iput-wide p2, p0, LWV/tm;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, LWV/tm;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LWV/tm;

    iget v1, p0, LWV/tm;->a:I

    iget v2, p1, LWV/tm;->a:I

    if-ne v1, v2, :cond_1

    iget-wide v1, p0, LWV/tm;->b:J

    iget-wide v3, p1, LWV/tm;->b:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LWV/tm;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, LWV/tm;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
