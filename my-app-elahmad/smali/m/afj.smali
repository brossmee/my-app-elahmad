.class public final Lm/afj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lm/dfu;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-interface {p1, p0}, Lm/dfu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Lm/afh;->b()I

    invoke-static {}, Lm/afh;->c()I

    const/4 p0, 0x0

    return-object p0
.end method
