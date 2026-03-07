.class public final Lqja;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILjava/util/Map;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lqix;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lqix;-><init>(Ljava/lang/String;IIZ)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(IIILjava/util/Map;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lqix;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lqix;-><init>(Ljava/lang/String;IIZ)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
