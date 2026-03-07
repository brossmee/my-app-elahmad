.class public final Laqyl;
.super Laqvx;


# instance fields
.field private final a:Laqvx;


# direct methods
.method public constructor <init>(Laqvx;)V
    .locals 0

    invoke-direct {p0}, Laqvx;-><init>()V

    iput-object p1, p0, Laqyl;->a:Laqvx;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Laqyl;->a:Laqvx;

    invoke-virtual {p0}, Laqvx;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Laqvy;Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Laqyl;->a:Laqvx;

    invoke-virtual {p0, p1, p2}, Laqvx;->b(Laqvy;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final c(Laqvy;)V
    .locals 0

    iget-object p0, p0, Laqyl;->a:Laqvx;

    invoke-virtual {p0, p1}, Laqvx;->c(Laqvy;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Laqyl;->a:Laqvx;

    invoke-virtual {p0}, Laqvx;->close()V

    return-void
.end method
