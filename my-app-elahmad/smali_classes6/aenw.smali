.class public final synthetic Laenw;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    sget-object p0, Laenv;->a:Lameo;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    sget-object p1, Laenv;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception writing audit record"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
