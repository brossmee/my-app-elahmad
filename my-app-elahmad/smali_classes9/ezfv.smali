.class public final Lezfv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lezfw;
    .locals 4

    new-instance v0, Lgfdm;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgfdm;-><init>(Landroid/os/Parcelable$Creator;Z)V

    new-instance p1, Lgfaa;

    const-string v1, "-bin"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lgfaa;-><init>(Ljava/lang/String;Lgezw;)V

    new-instance v0, Lgexk;

    const-string v1, "REQ-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lgexk;-><init>(Ljava/lang/String;)V

    new-instance v1, Lgexk;

    const-string v2, "RESH-"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lgexk;-><init>(Ljava/lang/String;)V

    new-instance v2, Lgexk;

    const-string v3, "REST-"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lgexk;-><init>(Ljava/lang/String;)V

    new-instance p0, Lezfw;

    invoke-direct {p0, p1, v0, v1, v2}, Lezfw;-><init>(Lgezz;Lgexk;Lgexk;Lgexk;)V

    return-object p0
.end method
