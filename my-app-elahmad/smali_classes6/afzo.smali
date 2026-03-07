.class public final Lafzo;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lameo;


# instance fields
.field public final a:Landroid/app/Notification$Builder;

.field private final c:Landroid/content/Context;

.field private final d:Lamhy;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackUpNowNotificationManager"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafzo;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lafzo;->c:Landroid/content/Context;

    iput-boolean p2, p0, Lafzo;->e:Z

    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object p2

    sget-object v0, Lessx;->e:Lessx;

    invoke-static {p2, v0}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    const/high16 v0, 0xa000000

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {}, Lfwaz;->i()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const v0, 0x7f080a36

    goto :goto_0

    :cond_0
    const v0, 0x7f0808a2

    :goto_0
    invoke-static {p1}, Laexn;->b(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p2

    const v3, 0x7f1503e3

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-virtual {p2, v1, v1, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object p2

    sget-object v2, Lfwaz;->a:Lfwaz;

    invoke-virtual {v2}, Lfwaz;->f()Lfwba;

    move-result-object v2

    invoke-interface {v2}, Lfwba;->o()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p2

    sget-object v1, Lfwaz;->a:Lfwaz;

    invoke-virtual {v1}, Lfwaz;->f()Lfwba;

    move-result-object v1

    invoke-interface {v1}, Lfwba;->v()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-static {}, Lfwbh;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Laexn;->d(Landroid/content/Context;Landroid/app/Notification$Builder;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x7f060e6e

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    :goto_1
    sget-object v0, Lfwei;->a:Lfwei;

    invoke-virtual {v0}, Lfwei;->b()Lfwej;

    move-result-object v0

    invoke-interface {v0}, Lfwej;->a()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iput-object p2, p0, Lafzo;->a:Landroid/app/Notification$Builder;

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    iput-object p1, p0, Lafzo;->d:Lamhy;

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lafzo;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Context was null. Unable to cancel notification."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    const/4 v0, 0x2

    const/16 v1, 0x2f

    const-string v2, "com.google.android.backup.notification.backup_now.tag"

    invoke-virtual {p0, v2, v0, v1}, Lamhy;->B(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lafzo;->c:Landroid/content/Context;

    invoke-static {p0}, Lafzo;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    invoke-static {}, Lfwbc;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lafzo;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Custom backup notification progress is disabled."

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lafzo;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1, p2, v1}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Lafzo;->e()V

    return-void
.end method

.method public final d(I)V
    .locals 3

    const/16 v0, 0x714a

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lafzo;->c:Landroid/content/Context;

    const v0, 0x7f1503e2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lafzo;->c:Landroid/content/Context;

    const v0, 0x7f1503df

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lafzo;->a:Landroid/app/Notification$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v1, p0, Lafzo;->c:Landroid/content/Context;

    const v2, 0x7f1503e0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lafzo;->a:Landroid/app/Notification$Builder;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Lafzo;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lafzo;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafzo;->d:Lamhy;

    iget-object p0, p0, Lafzo;->a:Landroid/app/Notification$Builder;

    const/16 v1, 0x2f

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const-string v2, "com.google.android.backup.notification.backup_now.tag"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3, v1, p0}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    :cond_0
    return-void
.end method
