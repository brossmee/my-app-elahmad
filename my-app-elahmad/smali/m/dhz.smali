.class public final Lm/dhz;
.super Lm/djw;

# interfaces
.implements Lm/dhy;


# instance fields
.field public final a:Lm/dkd;


# direct methods
.method public constructor <init>(Lm/dkd;)V
    .locals 0

    invoke-direct {p0}, Lm/djw;-><init>()V

    iput-object p1, p0, Lm/dhz;->a:Lm/dkd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lm/dhz;->a:Lm/dkd;

    invoke-virtual {p0}, Lm/dka;->d()Lm/dkd;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/dkd;->z(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Lm/dka;->d()Lm/dkd;

    move-result-object v0

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lm/dkd;->z(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lm/dkd;->ca()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    return v2
.end method
