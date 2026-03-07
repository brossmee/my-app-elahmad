.class public final Lahaz;
.super Ljava/lang/Object;


# direct methods
.method static a()Ljavax/net/ssl/SSLContext;
    .locals 1

    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0
.end method
