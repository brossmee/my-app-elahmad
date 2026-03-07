.class public final Lhlh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;IILhkw;)Lhli;
    .locals 7

    const-string v0, "pages"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhli;

    sget-object v2, Lhkx;->a:Lhkx;

    move-object v1, v0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lhli;-><init>(Lhkx;Ljava/util/List;IILhkw;)V

    return-object v0
.end method
