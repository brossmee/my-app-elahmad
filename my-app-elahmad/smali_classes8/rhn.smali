.class public final Lrhn;
.super Ljava/lang/Object;


# direct methods
.method public static a(Levqn;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adid/AppContextProvider;->a()Landroid/content/Context;

    sget-object v0, Lbkbs;->ae:Lbkbs;

    const-class v1, Levqn;

    invoke-static {v0, v1}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v0

    check-cast v0, Lbkdq;

    invoke-virtual {v0, p0}, Lbkdq;->i(Lfnav;)V

    return-void
.end method
