.class public final Lore;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorb;Lorh;Lorz;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lorc;

    invoke-direct {v0, p0}, Lorc;-><init>(Lorb;)V

    invoke-interface {p1, v0, p2}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    :cond_0
    return-void
.end method

.method public static b(Lorb;Lorh;Lorz;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lord;

    invoke-direct {v0, p0}, Lord;-><init>(Lorb;)V

    invoke-interface {p1, v0, p2}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    :cond_0
    return-void
.end method
