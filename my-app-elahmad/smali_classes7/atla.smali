.class public final synthetic Latla;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latlh;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Latlh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latla;->a:Latlh;

    iput-object p2, p0, Latla;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Latla;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onDisconnected(endpointId=%s)"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latlh;->j(Ljava/lang/String;)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    iget-object v1, v1, Latiw;->b:Ljava/lang/String;

    sget-object v2, Latlh;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "May try to reconnect again if not intentional disconnect."

    invoke-static {p0}, Latlh;->j(Ljava/lang/String;)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Latiw;->e(I)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Latla;->a:Latlh;

    iget-object p0, p0, Latlh;->g:Lewjo;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
