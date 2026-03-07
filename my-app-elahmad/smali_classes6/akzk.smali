.class public final Lakzk;
.super Lamcg;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lamcg;-><init>([B)V

    iput-object p1, p0, Lakzk;->a:[B

    return-void
.end method


# virtual methods
.method public final hj()[B
    .locals 0

    iget-object p0, p0, Lakzk;->a:[B

    return-object p0
.end method
