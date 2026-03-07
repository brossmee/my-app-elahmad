.class public final Lanbu;
.super Lacs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lacs;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    check-cast p2, Lanbw;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.google.android.gms.constellation.ACQUIRE_CONSTELLATION_CONSENT_V2"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "com.google.android.gms"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, p2, Lanbw;->b:Ljava/lang/String;

    const-string v0, "consent_variant_key"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, p2, Lanbw;->c:Ljava/lang/String;

    const-string v0, "consent_trigger_key"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, p2, Lanbw;->d:Lanbz;

    iget p1, p1, Lanbz;->f:I

    const-string v0, "theme_key"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    iget-boolean p1, p2, Lanbw;->f:Z

    const-string v0, "bypass_annoyance_check_key"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    iget-boolean p1, p2, Lanbw;->e:Z

    const-string v0, "override_consented_check_key"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    iget-wide v0, p2, Lanbw;->g:J

    const-string p1, "consent_timeout_millis_key"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, p2, Lanbw;->a:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lanbw;->a:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "account_name_key"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic b(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, Lanby;->a()Lanbx;

    move-result-object p0

    const-string v0, "account_name_key"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lanbx;->b(Ljava/lang/String;)V

    const-string v0, "consent_status_key"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p0, p2}, Lanbx;->d(I)V

    invoke-virtual {p0, p1}, Lanbx;->c(I)V

    invoke-virtual {p0}, Lanbx;->a()Lanby;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lanby;->a()Lanbx;

    move-result-object p0

    invoke-virtual {p0, p1}, Lanbx;->c(I)V

    invoke-virtual {p0}, Lanbx;->a()Lanby;

    move-result-object p0

    :goto_0
    return-object p0
.end method
