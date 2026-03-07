.class public abstract Larhm;
.super Ljava/lang/Object;


# instance fields
.field public final c:Landroid/content/Context;

.field final d:Lamhy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larhm;->c:Landroid/content/Context;

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    iput-object p1, p0, Larhm;->d:Lamhy;

    return-void
.end method

.method public static o(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "driving_mode_notification_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected g()Lfon;
    .locals 3

    iget-object v0, p0, Larhm;->c:Landroid/content/Context;

    new-instance v1, Lfon;

    const-string v2, "car_driving_mode.default_notification_channel"

    invoke-direct {v1, v0, v2}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lfon;->o(I)V

    const/4 v0, 0x2

    iput v0, v1, Lfon;->l:I

    iget-object v0, p0, Larhm;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0600ff

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, v1, Lfon;->C:I

    iget-object p0, p0, Larhm;->c:Landroid/content/Context;

    const v0, 0x7f0808eb

    invoke-static {p0, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lfon;->x(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lfon;->i(Z)V

    return-object v1
.end method

.method public k()V
    .locals 3

    invoke-virtual {p0}, Larhm;->a()I

    move-result v0

    invoke-static {}, Lfzzj;->q()Z

    move-result v1

    const-string v2, "car_driving_mode.default_notification_channel"

    if-eqz v1, :cond_2

    const v1, 0x300cf64

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Larhm;->d:Lamhy;

    const/16 v0, 0x9b

    invoke-virtual {p0, v2, v1, v0}, Lamhy;->B(Ljava/lang/String;II)V

    return-void

    :cond_0
    const v1, 0x300cefc

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Larhm;->d:Lamhy;

    const/16 v0, 0x9a

    invoke-virtual {p0, v2, v1, v0}, Lamhy;->B(Ljava/lang/String;II)V

    return-void

    :cond_1
    iget-object p0, p0, Larhm;->d:Lamhy;

    const/4 v1, 0x2

    invoke-virtual {p0, v2, v0, v1}, Lamhy;->B(Ljava/lang/String;II)V

    return-void

    :cond_2
    iget-object p0, p0, Larhm;->d:Lamhy;

    invoke-virtual {p0, v2, v0}, Lamhy;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public l()V
    .locals 2

    invoke-virtual {p0}, Larhm;->g()Lfon;

    move-result-object v0

    invoke-virtual {v0}, Lfon;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0}, Larhm;->a()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Larhm;->p(ILandroid/app/Notification;)V

    return-void
.end method

.method protected final n()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Larhm;->c:Landroid/content/Context;

    invoke-static {p0}, Larhm;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final p(ILandroid/app/Notification;)V
    .locals 4

    iget-object v0, p0, Larhm;->d:Lamhy;

    const-string v1, "car_driving_mode.default_notification_channel"

    invoke-virtual {v0, v1}, Lamhy;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Larhm;->c:Landroid/content/Context;

    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f15057d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Larhm;->d:Lamhy;

    invoke-virtual {v0, v2}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    :cond_0
    invoke-static {}, Lfzzj;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x300cf64

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Larhm;->d:Lamhy;

    const/16 p1, 0x9b

    invoke-virtual {p0, v1, v0, p1, p2}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    return-void

    :cond_1
    const v0, 0x300cefc

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Larhm;->d:Lamhy;

    const/16 p1, 0x9a

    invoke-virtual {p0, v1, v0, p1, p2}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    return-void

    :cond_2
    iget-object p0, p0, Larhm;->d:Lamhy;

    const/4 v0, 0x2

    invoke-virtual {p0, v1, p1, v0, p2}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    return-void

    :cond_3
    iget-object p0, p0, Larhm;->d:Lamhy;

    invoke-virtual {p0, v1, p1, p2}, Lamhy;->r(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
