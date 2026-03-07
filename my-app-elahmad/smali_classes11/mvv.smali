.class public final Lmvv;
.super Lmvx;


# direct methods
.method public constructor <init>(Lmvw;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmvx;-><init>(Lmvw;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "tlv value cannot be empty"

    invoke-static {p0, p1}, Lmws;->b(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 0

    iget-object p0, p0, Lmvx;->b:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0
.end method
