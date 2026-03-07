.class public final synthetic Lqzv;
.super Ljava/lang/Object;

# interfaces
.implements Lqdv;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lequn;

    check-cast p2, Lqes;

    iget-object p0, p2, Lqes;->c:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lqos;->a(Ljava/lang/Throwable;Landroid/content/Context;)Lqos;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lfblt;->a:Lfblt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfblt;

    iget p2, p1, Lfblt;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lfblt;->b:I

    const/16 p2, 0x13

    iput p2, p1, Lfblt;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lfblt;

    new-instance p0, Lqos;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lqos;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfblt;ZLandroid/content/Intent;)V

    :goto_0
    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
