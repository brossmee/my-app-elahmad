.class public final Lhcc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/net/Uri;)Lhcd;
    .locals 2

    const-string v0, "uri"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lhcd;

    invoke-direct {v1}, Lhcd;-><init>()V

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v1, Lhcd;->a:Landroid/net/Uri;

    return-object v1
.end method
