.class public final Laolb;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static final a()Lecsz;
    .locals 2

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
