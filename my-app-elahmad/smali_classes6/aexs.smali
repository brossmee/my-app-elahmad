.class public final Laexs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Laemv;
    .locals 4

    new-instance v0, Laemv;

    invoke-static {p0}, Laevn;->b(Landroid/content/Context;)Laevn;

    move-result-object v1

    new-instance v2, Laemu;

    invoke-direct {v2, p0}, Laemu;-><init>(Landroid/content/Context;)V

    new-instance v3, Laexq;

    invoke-direct {v3, p0}, Laexq;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2, v3}, Laemv;-><init>(Laevn;Laemu;Laexq;)V

    return-object v0
.end method
