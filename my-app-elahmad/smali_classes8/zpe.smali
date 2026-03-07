.class public final Lzpe;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lzpf;
    .locals 3

    new-instance v0, Lybt;

    invoke-direct {v0, p0}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance v1, Lzpf;

    new-instance v2, Lzou;

    invoke-direct {v2, v0}, Lzou;-><init>(Lybt;)V

    invoke-direct {v1, p0, v0, v2}, Lzpf;-><init>(Landroid/content/Context;Lybt;Lzou;)V

    return-object v1
.end method
