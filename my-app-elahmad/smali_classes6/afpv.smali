.class public final Lafpv;
.super Ljava/lang/Object;


# static fields
.field private static final d:Lerhf;

.field private static final e:Lerhf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Lergd;

.field private final f:Lamhy;

.field private final g:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lafpu;->c:Lafpu;

    const/4 v1, 0x2

    new-array v1, v1, [Lafpu;

    sget-object v2, Lafpu;->d:Lafpu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lafpu;->e:Lafpu;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Lerpo;->c(Ljava/lang/Enum;[Ljava/lang/Enum;)Lerhf;

    move-result-object v0

    sput-object v0, Lafpv;->d:Lerhf;

    sget-object v0, Lafpu;->a:Lafpu;

    new-array v1, v4, [Lafpu;

    sget-object v2, Lafpu;->b:Lafpu;

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lerpo;->c(Ljava/lang/Enum;[Ljava/lang/Enum;)Lerhf;

    move-result-object v0

    sput-object v0, Lafpv;->e:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "CustomDownloadNotification"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafpv;->g:Laeqy;

    sget-object v2, Lafpu;->a:Lafpu;

    const v0, 0x7f1503cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lafpu;->b:Lafpu;

    const v0, 0x7f1503da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lafpu;->c:Lafpu;

    const v0, 0x7f1503dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lafpu;->d:Lafpu;

    const v0, 0x7f1503d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lafpu;->e:Lafpu;

    const v0, 0x7f1503db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v2 .. v11}, Lergd;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    invoke-static {v0}, Lermb;->c(Ljava/util/Map;)Lergd;

    move-result-object v0

    iput-object v0, p0, Lafpv;->c:Lergd;

    iput-object p1, p0, Lafpv;->a:Landroid/content/Context;

    invoke-static {}, Laeya;->c()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xa000000

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {p1}, Laexn;->b(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Laexn;->d(Landroid/content/Context;Landroid/app/Notification$Builder;)V

    iput-object v0, p0, Lafpv;->b:Landroid/app/Notification$Builder;

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    iput-object p1, p0, Lafpv;->f:Lamhy;

    return-void
.end method


# virtual methods
.method public final a(Lafpu;)V
    .locals 3

    sget-object v0, Lfwbh;->a:Lfwbh;

    invoke-virtual {v0}, Lfwbh;->b()Lfwbi;

    move-result-object v0

    invoke-interface {v0}, Lfwbi;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lafpv;->g:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Notification flags are disabled"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lafpv;->b:Landroid/app/Notification$Builder;

    iget-object v1, p0, Lafpv;->a:Landroid/content/Context;

    iget-object v2, p0, Lafpv;->c:Lergd;

    invoke-virtual {v2, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    sget-object v0, Lafpu;->b:Lafpu;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lafpv;->b:Landroid/app/Notification$Builder;

    iget-object v1, p0, Lafpv;->a:Landroid/content/Context;

    const v2, 0x7f1503d9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lafpv;->b:Landroid/app/Notification$Builder;

    iget-object v1, p0, Lafpv;->a:Landroid/content/Context;

    const v2, 0x7f1503d4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :goto_0
    iget-object v0, p0, Lafpv;->b:Landroid/app/Notification$Builder;

    sget-object v1, Lafpv;->e:Lerhf;

    invoke-virtual {v1, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lafpv;->b:Landroid/app/Notification$Builder;

    sget-object v1, Lafpv;->d:Lerhf;

    invoke-virtual {v1, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    invoke-static {}, Lfwbh;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lafpv;->f:Lamhy;

    iget-object p0, p0, Lafpv;->b:Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 v0, 0x30

    invoke-virtual {p1, v0, p0}, Lamhy;->C(ILandroid/app/Notification;)V

    return-void

    :cond_2
    iget-object p1, p0, Lafpv;->f:Lamhy;

    iget-object p0, p0, Lafpv;->b:Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p0}, Lamhy;->q(ILandroid/app/Notification;)V

    return-void
.end method
