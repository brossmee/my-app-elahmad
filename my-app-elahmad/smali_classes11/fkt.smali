.class public final Lfkt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfkq;)Lewix;
    .locals 3

    new-instance v0, Lfko;

    invoke-direct {v0}, Lfko;-><init>()V

    new-instance v1, Lfks;

    invoke-direct {v1, v0}, Lfks;-><init>(Lfko;)V

    iput-object v1, v0, Lfko;->b:Lfks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Lfko;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Lfkq;->a(Lfko;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Lfko;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lfks;->a(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-object v1
.end method
