.class public final Lm/afn;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lm/dhq;)Lm/chw;
    .locals 6

    new-instance v0, Lm/afl;

    invoke-direct {v0, p0}, Lm/afl;-><init>(Lm/dhq;)V

    new-instance p0, Lm/ba;

    invoke-direct {p0}, Lm/ba;-><init>()V

    new-instance v1, Lm/bd;

    invoke-direct {v1, p0}, Lm/bd;-><init>(Lm/ba;)V

    iput-object v1, p0, Lm/ba;->b:Lm/bd;

    invoke-virtual {v0}, Lm/afl;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, p0, Lm/ba;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v2, v0, Lm/afl;->b:Lm/dhq;

    iget-object v0, v0, Lm/afl;->a:Ljava/lang/Object;

    new-instance v3, Lm/afm;

    invoke-direct {v3, p0, v2}, Lm/afm;-><init>(Lm/ba;Lm/dhq;)V

    new-instance v4, Lm/djp;

    invoke-direct {v4, v3}, Lm/djp;-><init>(Lm/dfu;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5, v4}, Lm/dkd;->w(ZZLm/djq;)Lm/djf;

    iput-object v0, p0, Lm/ba;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lm/bd;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v1
.end method
