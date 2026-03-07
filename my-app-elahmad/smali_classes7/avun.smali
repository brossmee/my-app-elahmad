.class public final Lavun;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string v0, "Algorithm with COSE value "

    const-string v1, " not supported"

    invoke-static {p1, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
