.class public final Lenjr;
.super Lemiv;


# direct methods
.method public constructor <init>(Lenjo;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 4

    iget-object p0, p0, Lemiv;->a:Lemiu;

    check-cast p0, Lenjo;

    iget-object p0, p0, Lenjo;->g:[I

    const v0, 0x1

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget v3, p0, v2

    if-nez v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method
