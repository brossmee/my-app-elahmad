.class public final Lkjt;
.super Lkjn;


# instance fields
.field public b:Lkke;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkjn;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkjt;->b:Lkke;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0, p1}, Lkjn;-><init>([B)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkjt;->b:Lkke;

    const p1, 0x1

    new-array p1, p1, [B

    const/16 v0, -0x7d

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    invoke-virtual {p0}, Lkjn;->g()[B

    move-result-object v0

    invoke-static {p1, v0}, Lkkc;->b([B[B)Lkke;

    move-result-object p1

    iput-object p1, p0, Lkjt;->b:Lkke;

    return-void
.end method
