.class public final Laann;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/ref/WeakReference;


# direct methods
.method public static a(Landroid/content/Context;)Laanm;
    .locals 1

    sget-object v0, Laann;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laanm;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Laank;

    invoke-direct {v0, p0}, Laank;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Laann;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method
