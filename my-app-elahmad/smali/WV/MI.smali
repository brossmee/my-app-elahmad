.class public final LWV/MI;
.super Ljava/lang/Object;


# static fields
.field public static a:LWV/MI;


# direct methods
.method public static a()LWV/MI;
    .locals 1

    sget-object v0, LWV/MI;->a:LWV/MI;

    if-nez v0, :cond_0

    new-instance v0, LWV/MI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/MI;->a:LWV/MI;

    :cond_0
    sget-object v0, LWV/MI;->a:LWV/MI;

    return-object v0
.end method
