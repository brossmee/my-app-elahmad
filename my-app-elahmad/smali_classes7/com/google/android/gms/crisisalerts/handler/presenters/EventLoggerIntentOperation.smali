.class public Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;
.super Laqqf;


# static fields
.field private static final c:Lamuu;


# instance fields
.field public a:Laqrp;

.field public b:Lamtu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ELogIO"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;->c:Lamuu;

    return-void
.end method

.method constructor <init>(Lamtu;Laqrp;)V
    .locals 0

    invoke-direct {p0}, Laqqf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;->b:Lamtu;

    iput-object p2, p0, Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;->a:Laqrp;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    const-string v0, "ex_al"

    sget-object v1, Lfnus;->a:Lfnus;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->b(Landroid/content/Intent;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;

    move-result-object v0

    check-cast v0, Lfnus;

    const-string v1, "ex_rd"

    sget-object v2, Lfnuw;->a:Lfnuw;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/contrib/android/ProtoParsers;->b(Landroid/content/Intent;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;

    move-result-object v1

    check-cast v1, Lfnuw;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    const v4, -0xd60bd10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    const v4, -0x7cc8e0e

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "com.google.android.gms.crisisalerts.handler.presenters.EVENT_DISMISS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_1

    :cond_1
    const-string v3, "com.google.android.gms.crisisalerts.handler.presenters.EVENT_CLICK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_3

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    return-void

    :cond_3
    iget-object p1, v0, Lfnus;->f:Lfndp;

    if-nez p1, :cond_4

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_4
    invoke-static {p1}, Lfnfa;->b(Lfndp;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long p1, v2, v7

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;->b:Lamtu;

    invoke-interface {p1}, Lamtu;->a()J

    move-result-wide v7

    cmp-long p1, v2, v7

    if-gtz p1, :cond_5

    move v5, v6

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;->a:Laqrp;

    if-eq v6, v5, :cond_6

    const/4 p1, 0x3

    goto :goto_2

    :cond_6
    const/4 p1, 0x4

    :goto_2
    invoke-virtual {p0, v0, v1, p1}, Laqrp;->a(Lfnus;Lfnuw;I)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;->a:Laqrp;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Laqrp;->a(Lfnus;Lfnuw;I)V

    iget-object p1, v1, Lfnuw;->d:Ljava/lang/String;

    invoke-static {p1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    iget-object v1, v1, Lfnuw;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "alert action"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method
