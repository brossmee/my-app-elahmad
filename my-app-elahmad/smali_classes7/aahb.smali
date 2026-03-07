.class public final Laahb;
.super Ljava/lang/Object;

# interfaces
.implements Laahs;


# instance fields
.field private final a:Laagy;


# direct methods
.method public constructor <init>(Laagy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laahb;->a:Laagy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0}, Laagy;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0, p1}, Laagy;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0}, Laagy;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0, p1}, Laagy;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0, p1}, Laagy;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    invoke-static {p1}, Laagy;->k(I)V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-static {}, Laagy;->l()V

    return-void
.end method

.method public final h()V
    .locals 0

    invoke-static {}, Laagy;->m()V

    return-void
.end method

.method public final i(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0, p1, p2}, Laagy;->f(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V

    return-void
.end method

.method public final j(ILandroid/service/notification/StatusBarNotification;)V
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0, p1, p2}, Laagy;->g(ILandroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0}, Laagy;->h()Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0}, Laagy;->i()Z

    move-result p0

    return p0
.end method

.method public final m()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Laahb;->a:Laagy;

    invoke-virtual {p0}, Laagy;->j()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method
