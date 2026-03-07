.class public final Lmob;
.super Lmof;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>(Lmod;[B)V
    .locals 1

    invoke-direct {p0, p1}, Lmof;-><init>(Lmod;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "tlv value cannot be empty"

    invoke-static {p1, v0}, Lmoy;->b(ZLjava/lang/String;)V

    iput-object p2, p0, Lmob;->a:[B

    return-void
.end method


# virtual methods
.method public final d()[B
    .locals 0

    iget-object p0, p0, Lmob;->a:[B

    return-object p0
.end method
