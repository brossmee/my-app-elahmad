.class public final LIw;
.super Ljava/lang/Object;

# interfaces
.implements LL00;


# instance fields
.field public final c:J

.field public final d:LbE;


# direct methods
.method public constructor <init>(JLmR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LIw;->c:J

    iput-object p3, p0, LIw;->d:LbE;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    iget-wide v0, p0, LIw;->c:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final b(I)J
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->f(Z)V

    iget-wide v0, p0, LIw;->c:J

    return-wide v0
.end method

.method public final c(J)Ljava/util/List;
    .locals 3

    iget-wide v0, p0, LIw;->c:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p1, p0, LIw;->d:LbE;

    goto :goto_0

    :cond_0
    sget-object p1, LbE;->d:LZD;

    sget-object p1, LmR;->g:LmR;

    :goto_0
    return-object p1
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
