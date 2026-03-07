.class public final Larxi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Larxo;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Larxo;

    new-instance v1, Larvb;

    invoke-direct {v1, p0}, Larvb;-><init>(Landroid/content/Context;)V

    new-instance p0, Ldvgn;

    invoke-direct {p0}, Ldvgn;-><init>()V

    invoke-direct {v0, v1, p0}, Larxo;-><init>(Larvb;Ldvgi;)V

    return-object v0
.end method
