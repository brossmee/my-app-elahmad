.class final Lalwv;
.super Laifc;


# direct methods
.method public constructor <init>(Laifo;)V
    .locals 0

    invoke-direct {p0, p1}, Laifc;-><init>(Laifo;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    new-instance p0, Lftil;

    invoke-direct {p0}, Lftil;-><init>()V

    new-instance v0, Lftin;

    invoke-direct {v0, p0}, Lftin;-><init>(Lftil;)V

    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lftin;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method
