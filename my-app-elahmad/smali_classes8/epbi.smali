.class public final Lepbi;
.super Ljava/lang/Object;


# instance fields
.field private final a:[J

.field private final b:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lepbi;->a:[J

    new-array v0, v0, [J

    iput-object v0, p0, Lepbi;->b:[J

    return-void
.end method

.method public constructor <init>([J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepbi;->a:[J

    iput-object p2, p0, Lepbi;->b:[J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-object v0, p0, Lepbi;->a:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lepbi;->b:[J

    aget-wide v0, p0, v0

    add-long/2addr p1, v0

    :cond_1
    return-wide p1
.end method
