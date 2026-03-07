.class public final Lfffs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leies;JILjava/lang/String;I)V
    .locals 10

    new-instance v9, Leieq;

    invoke-virtual {p0}, Leies;->a()J

    move-result-wide v2

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p3, 0xf

    shl-int/lit8 p3, p3, 0x4

    or-int v8, p3, p5

    const/16 p3, 0x20

    ushr-long p3, p1, p3

    long-to-int v7, p1

    long-to-int v6, p3

    const/16 v1, 0x8c

    const-string v4, "neighbors %s, %d %d %d"

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Leieq;-><init>(IJLjava/lang/String;Ljava/lang/Object;III)V

    invoke-virtual {p0, v9}, Leies;->c(Leieq;)V

    return-void
.end method
