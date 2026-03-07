.class public Llmb;
.super Llnr;


# direct methods
.method public constructor <init>(Lloa;[BLlny;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Llnr;-><init>(Lloa;[BLlny;)V

    array-length p0, p2

    and-int/lit8 p0, p0, 0xf

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "DES keys with length %d are expected"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
