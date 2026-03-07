.class public final Lakqf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field private final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lakqf;->a:J

    iput-wide p3, p0, Lakqf;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lakqf;)I
    .locals 5

    iget-wide v0, p0, Lakqf;->a:J

    iget-wide v2, p1, Lakqf;->a:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lakqf;->b:J

    iget-wide p0, p1, Lakqf;->b:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lakqf;

    invoke-virtual {p0, p1}, Lakqf;->a(Lakqf;)I

    move-result p0

    return p0
.end method
