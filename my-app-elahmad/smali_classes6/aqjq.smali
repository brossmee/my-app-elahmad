.class public final synthetic Laqjq;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Laqjw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laqjw;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqjq;->a:Laqjw;

    iput-object p2, p0, Laqjq;->b:Ljava/lang/String;

    iput p3, p0, Laqjq;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laqjq;->a:Laqjw;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    iget-object v0, v0, Laqjw;->c:Laqnl;

    iget-object v1, v0, Laqnl;->c:Lamhy;

    if-nez v1, :cond_1

    sget-object p0, Laoic;->f:Laoic;

    goto :goto_0

    :cond_1
    const-string v2, "com.google.android.gms.notifications::SECURITY_ALERTS"

    invoke-virtual {v1, v2}, Lamhy;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "Security Alerts"

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v3}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    :cond_2
    iget v1, p0, Laqjq;->c:I

    iget-object p0, p0, Laqjq;->b:Ljava/lang/String;

    iget-object v3, v0, Laqnl;->b:Landroid/content/res/Resources;

    iget-object v4, v0, Laqnl;->b:Landroid/content/res/Resources;

    iget-object v5, v0, Laqnl;->a:Landroid/content/Context;

    iget-object v6, v0, Laqnl;->a:Landroid/content/Context;

    const v7, 0x7f152008

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v7, 0x7f152007

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x1080027

    invoke-static {v5, v7}, Lailz;->a(Landroid/content/Context;I)I

    move-result v5

    new-instance v7, Lfon;

    invoke-direct {v7, v6, v2}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Lfon;->n(Ljava/lang/CharSequence;)V

    iput-object p1, v7, Lfon;->g:Landroid/app/PendingIntent;

    const/4 p1, 0x1

    invoke-virtual {v7, p1}, Lfon;->i(Z)V

    const/4 v2, 0x0

    iput v2, v7, Lfon;->l:I

    invoke-virtual {v7, v5}, Lfon;->x(I)V

    iput p1, v7, Lfon;->D:I

    invoke-virtual {v7, p0}, Lfon;->B(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lfon;->a()Landroid/app/Notification;

    move-result-object p0

    iget-object p1, v0, Laqnl;->c:Lamhy;

    const-string v0, "password_checkup_alerts_notification_tag"

    const/16 v2, 0xd

    invoke-virtual {p1, v0, v1, v2, p0}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    sget-object p0, Laoic;->b:Laoic;

    :goto_0
    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Laoic;->f:Laoic;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    :goto_2
    return-object p0
.end method
