.class public final Lemjl;
.super Ljava/lang/Object;


# static fields
.field private static a:Lemjm;


# direct methods
.method public static a()Lemjm;
    .locals 1

    sget-object v0, Lemjl;->a:Lemjm;

    if-nez v0, :cond_0

    new-instance v0, Lemjm;

    invoke-direct {v0}, Lemjm;-><init>()V

    sput-object v0, Lemjl;->a:Lemjm;

    :cond_0
    sget-object v0, Lemjl;->a:Lemjm;

    return-object v0
.end method
