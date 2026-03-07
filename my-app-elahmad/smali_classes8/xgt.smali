.class public final Lxgt;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/Boolean;


# direct methods
.method public static final a()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lxgt;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lfvln;->a:Lfvln;

    invoke-virtual {v0}, Lfvln;->b()Lfvlo;

    move-result-object v0

    invoke-interface {v0}, Lfvlo;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lxgt;->a:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lxgt;->a:Ljava/lang/Boolean;

    return-object v0
.end method
