.class public final Lm/fd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lm/fh;Lm/fh;)Lm/fh;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm/fi;->a:Lm/fi;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lm/fg;->a:Lm/fg;

    invoke-interface {p1, p0, v0}, Lm/fh;->fold(Ljava/lang/Object;Lm/fm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/fh;

    return-object p0
.end method
