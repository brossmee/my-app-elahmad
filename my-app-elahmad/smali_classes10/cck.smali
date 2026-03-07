.class public final Lcck;
.super Ljava/lang/Object;

# interfaces
.implements Lfki;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcck;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lfhw;JLfib;J)J
    .locals 6

    sget-object v0, Lfib;->a:Lfib;

    const/4 v1, 0x1

    if-ne p4, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iget-wide v2, p0, Lcck;->a:J

    iget p0, p1, Lfhw;->b:I

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result v0

    invoke-static {p5, p6}, Lfhz;->b(J)I

    move-result v4

    iget p1, p1, Lfhw;->c:I

    invoke-static {v2, v3}, Lfhu;->b(J)I

    move-result v5

    add-int/2addr p1, v5

    invoke-static {p5, p6}, Lfhz;->a(J)I

    move-result p5

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result p2

    invoke-static {v2, v3}, Lfhu;->a(J)I

    move-result p3

    add-int/2addr p0, p3

    invoke-static {p0, v4, v0, p4}, Lccl;->a(IIIZ)I

    move-result p0

    invoke-static {p1, p5, p2, v1}, Lccl;->a(IIIZ)I

    move-result p1

    invoke-static {p0, p1}, Lfhv;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
