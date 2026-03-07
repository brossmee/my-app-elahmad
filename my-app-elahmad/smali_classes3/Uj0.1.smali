.class public final LUj0;
.super LV31;

# interfaces
.implements LSj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LV31;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lax0;Ljava/nio/ByteBuffer;JLQj0;)V
    .locals 2

    invoke-virtual {p1}, Lax0;->c()J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-object p1, p0, LV31;->d:Lax0;

    invoke-virtual {p1}, Lax0;->c()J

    move-result-wide v0

    iput-wide v0, p0, LV31;->f:J

    invoke-virtual {p1}, Lax0;->c()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p2, p1, Lax0;->c:Ljava/nio/ByteBuffer;

    long-to-int p3, v0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lax0;->c()J

    move-result-wide p1

    iput-wide p1, p0, LV31;->g:J

    iput-object p5, p0, LV31;->c:LQj0;

    return-void
.end method
