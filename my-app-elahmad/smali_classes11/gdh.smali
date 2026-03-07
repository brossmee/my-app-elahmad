.class public final Lgdh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgdd;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, Lgdf;

    if-eqz v0, :cond_0

    new-instance p2, Lgdf;

    invoke-direct {p2, p0, p1}, Lgdf;-><init>(Lgdd;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    instance-of p2, p2, Lgdi;

    if-eqz p2, :cond_1

    new-instance p2, Lgdi;

    invoke-direct {p2, p0, p1}, Lgdi;-><init>(Lgdd;Ljava/lang/CharSequence;)V

    :goto_0
    return-object p2

    :cond_1
    new-instance p0, Lgdk;

    invoke-direct {p0}, Lgdk;-><init>()V

    throw p0
.end method
