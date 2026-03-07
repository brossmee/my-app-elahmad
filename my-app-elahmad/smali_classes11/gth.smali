.class public final Lgth;
.super Ljava/lang/Object;


# direct methods
.method public static final varargs a([Lgut;)Lgti;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lgut;

    const-string v0, "initializers"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lguq;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lgut;

    invoke-direct {v0, p0}, Lguq;-><init>([Lgut;)V

    return-object v0
.end method
