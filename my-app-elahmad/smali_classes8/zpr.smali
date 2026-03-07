.class public final synthetic Lzpr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpr;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzqp;->c(Landroid/content/Context;)Lzqp;

    move-result-object v0

    iget-object p0, p0, Lzpr;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, Lzqp;->e()V

    invoke-virtual {v0, p0}, Lzqp;->a(Ljava/lang/String;)Lzqn;

    move-result-object v0

    invoke-interface {v0, p0}, Lzqn;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lzqp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "onConnectionSuccess error"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
