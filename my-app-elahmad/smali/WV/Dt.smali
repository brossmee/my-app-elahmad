.class public final LWV/Dt;
.super Ljava/lang/Object;


# static fields
.field public static a:LWV/Dt;


# direct methods
.method public static a()LWV/Dt;
    .locals 1

    sget-object v0, LWV/Dt;->a:LWV/Dt;

    if-nez v0, :cond_0

    new-instance v0, LWV/Dt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Dt;->a:LWV/Dt;

    :cond_0
    sget-object v0, LWV/Dt;->a:LWV/Dt;

    return-object v0
.end method
