.class final Ladwk;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladwp;


# direct methods
.method public constructor <init>(Ladwp;)V
    .locals 0

    iput-object p1, p0, Ladwk;->a:Ladwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ladwp;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x570

    invoke-static {v0, v1, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladwk;->a:Ladwp;

    invoke-virtual {p0}, Ladwp;->u()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lequn;

    invoke-virtual {p0, p1}, Ladwk;->c(Lequn;)V

    return-void
.end method

.method public final c(Lequn;)V
    .locals 8

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladwk;->a:Ladwp;

    iget-object v0, v0, Ladwp;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lactr;

    invoke-static {v0}, Lactr;->b(Lactr;)V

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    :try_start_0
    iget-object v0, p0, Ladwk;->a:Ladwp;

    iget-object v1, v0, Ladwp;->a:Ladno;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    iget-object p1, p0, Ladwk;->a:Ladwp;

    iget-object p1, p1, Ladwp;->b:Landroid/os/Bundle;

    const-string v0, "api_resolution_started"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ladwp;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x571

    invoke-static {v0, v1, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladwk;->a:Ladwp;

    invoke-virtual {p0}, Ladwp;->u()V

    return-void

    :cond_2
    iget-object p0, p0, Ladwk;->a:Ladwp;

    invoke-virtual {p0}, Ladwp;->u()V

    return-void
.end method
