.class public final Lzwq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lzws;
    .locals 3

    new-instance v0, Lzws;

    new-instance v1, Lzou;

    new-instance v2, Lybt;

    invoke-direct {v2, p0}, Lybt;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Lzou;-><init>(Lybt;)V

    invoke-direct {v0, p0, v1}, Lzws;-><init>(Landroid/content/Context;Lzou;)V

    return-object v0
.end method
