.class public final Leum;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lepv;Lgqi;)Lggey;
    .locals 2

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object v0

    sget-object v1, Lgqh;->a:Lgqh;

    invoke-virtual {v0, v1}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Leul;

    invoke-direct {v0, p0}, Leul;-><init>(Lepv;)V

    invoke-virtual {p1, v0}, Lgqi;->b(Lgqs;)V

    new-instance p0, Leum$1;

    invoke-direct {p0, p1, v0}, Leum$1;-><init>(Lgqi;Lgqr;)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot configure "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to disposeComposition at Lifecycle ON_DESTROY: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "is already destroyed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
