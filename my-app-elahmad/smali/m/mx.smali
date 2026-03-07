.class public final Lm/mx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/mx;

.field public static final b:Lm/mx;


# instance fields
.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm/mx;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lm/mx;-><init>(JJ)V

    sput-object v0, Lm/mx;->a:Lm/mx;

    new-instance v3, Lm/mx;

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v4, v5}, Lm/mx;-><init>(JJ)V

    new-instance v3, Lm/mx;

    invoke-direct {v3, v4, v5, v1, v2}, Lm/mx;-><init>(JJ)V

    new-instance v3, Lm/mx;

    invoke-direct {v3, v1, v2, v4, v5}, Lm/mx;-><init>(JJ)V

    sput-object v0, Lm/mx;->b:Lm/mx;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lm/fw;->a(Z)V

    cmp-long v0, p3, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lm/fw;->a(Z)V

    iput-wide p1, p0, Lm/mx;->c:J

    iput-wide p3, p0, Lm/mx;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm/mx;

    iget-wide v2, p0, Lm/mx;->c:J

    iget-wide v4, p1, Lm/mx;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lm/mx;->d:J

    iget-wide v4, p1, Lm/mx;->d:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lm/mx;->c:J

    long-to-int v0, v0

    iget-wide v1, p0, Lm/mx;->d:J

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method
