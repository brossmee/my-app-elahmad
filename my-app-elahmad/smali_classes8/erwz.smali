.class public final Lerwz;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Lerwz;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)B
    .locals 0

    iget-object p0, p0, Lerwz;->a:[B

    invoke-static {p1, p2}, Lewek;->a(J)I

    move-result p1

    aget-byte p0, p0, p1

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lerwz;->a:[B

    array-length p0, p0

    int-to-long v0, p0

    return-wide v0
.end method
