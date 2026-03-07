.class public Lksp;
.super Lkuh;


# direct methods
.method public constructor <init>(Lkup;[BLkun;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkuh;-><init>(Lkup;[BLkun;)V

    array-length p0, p2

    and-int/lit8 p0, p0, 0xf

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p2, "DES keys with length %d are expected"

    invoke-static {p0, p2, p1}, Lkwh;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
