.class public final Lm/adl;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Lm/adq;

.field public d:I

.field public e:I

.field public f:J

.field public g:Lm/adm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lm/adl;->a:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lm/adl;->b:Ljava/util/ArrayDeque;

    new-instance v0, Lm/adq;

    invoke-direct {v0}, Lm/adq;-><init>()V

    iput-object v0, p0, Lm/adl;->c:Lm/adq;

    return-void
.end method


# virtual methods
.method public final a(Lm/abd;I)J
    .locals 6

    iget-object v0, p0, Lm/adl;->a:[B

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lm/abd;->i([BII)V

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v2, p1

    iget-object p1, p0, Lm/adl;->a:[B

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    int-to-long v4, p1

    or-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method
