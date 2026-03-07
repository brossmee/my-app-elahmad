.class public final synthetic Lmuk;
.super Ljava/lang/Object;

# interfaces
.implements Lmpk;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [B

    array-length p0, p1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lmpa;->f([B)I

    move-result p0

    goto :goto_0

    :cond_0
    if-ge p0, v0, :cond_1

    invoke-static {p1, v0}, Lmpa;->I([BI)[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->f([B)I

    move-result p0

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, -0x2

    invoke-static {p1, p0, v0}, Lmpa;->z([BII)[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->f([B)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
