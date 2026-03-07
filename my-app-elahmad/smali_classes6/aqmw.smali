.class public final Laqmw;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/Boolean;


# direct methods
.method public static final a()Z
    .locals 2

    sget-object v0, Laqmw;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lfxpx;->a:Lfxpx;

    invoke-virtual {v0}, Lfxpx;->b()Lfxpy;

    move-result-object v0

    invoke-interface {v0}, Lfxpy;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Laqmw;->a:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Laqmw;->a:Ljava/lang/Boolean;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
