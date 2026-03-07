.class public final Larqu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Larqw;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Larqw;

    new-instance v1, Larqs;

    invoke-direct {v1, p0}, Larqs;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1}, Larqw;-><init>(Landroid/content/Context;Larqs;)V

    return-object v0
.end method
