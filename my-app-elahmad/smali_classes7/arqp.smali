.class public final Larqp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;I)Larqq;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Larqq;

    new-instance v1, Lasrm;

    new-instance v2, Larqs;

    invoke-direct {v2, p0}, Larqs;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p0, v2}, Lasrm;-><init>(Landroid/content/Context;Larqs;)V

    invoke-direct {v0, p0, p1, v1}, Larqq;-><init>(Landroid/content/Context;ILasrm;)V

    return-object v0
.end method
