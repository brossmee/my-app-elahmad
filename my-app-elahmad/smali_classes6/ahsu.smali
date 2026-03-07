.class public final Lahsu;
.super Lahti;

# interfaces
.implements Lahpu;


# instance fields
.field private final F:Ljava/lang/String;

.field private final G:Ljava/lang/String;

.field private final H:Ljava/lang/String;

.field private I:Lcom/google/android/gms/cast/LaunchOptions;

.field private J:Lahst;

.field private K:Lahst;

.field private L:Landroid/app/PendingIntent;

.field private M:Ljava/lang/String;

.field private N:Z

.field public final a:Ljava/lang/String;

.field public b:Lahst;

.field public c:Lahst;

.field public d:Lahst;

.field public e:Lahst;

.field public f:Lahst;

.field public g:Lahpr;

.field public h:J

.field public final i:Ljava/util/List;

.field public j:Lahsm;


# direct methods
.method public constructor <init>(Lahrc;Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahtp;Lahsn;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lahti;-><init>(Lahrc;Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lahtp;Lahsn;Ljava/lang/String;)V

    iput-object p7, p0, Lahsu;->F:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lahsu;->i:Ljava/util/List;

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lahsu;->h:J

    const p1, 0x7f150ce7

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lahsu;->a:Ljava/lang/String;

    const p1, 0x7f150ce8

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lahsu;->G:Ljava/lang/String;

    const p1, 0x7f150ceb

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lahsu;->H:Ljava/lang/String;

    return-void
.end method

.method private final I(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahsu;->j:Lahsm;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lahsm;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "item ID does not match current item"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no current item"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final J(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_STOP_APPLICATION_WHEN_SESSION_ENDS"

    iget-boolean v2, p0, Lahti;->A:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lahti;->A:Z

    const/4 v1, 0x1

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_RELAUNCH_APPLICATION"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_LANGUAGE_CODE"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance p1, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {p1}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    iput-boolean v1, p1, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    :cond_1
    invoke-static {v2, p1}, Lagwc;->a(Ljava/util/Locale;Lcom/google/android/gms/cast/LaunchOptions;)V

    iput-object p1, p0, Lahsu;->I:Lcom/google/android/gms/cast/LaunchOptions;

    iget-object p1, p0, Lahsu;->o:Laicf;

    iget-object p0, p0, Lahsu;->I:Lcom/google/android/gms/cast/LaunchOptions;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "launch options: %s"

    invoke-virtual {p1, v1, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const-string p0, "com.google.android.gms.cast.EXTRA_DEBUG_LOGGING_ENABLED"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lahpl;->a:Z

    :cond_2
    return-void
.end method

.method private final K(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lahsu;->L:Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.media.intent.extra.SESSION_ID"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lahsu;->q(I)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "android.media.intent.extra.SESSION_STATUS"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, 0x0

    :try_start_0
    iget-object p2, p0, Lahsu;->o:Laicf;

    const-string v2, "Invoking session status PendingIntent with: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lahti;->p:Landroid/content/Context;

    invoke-virtual {v0, p2, p1, v1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lahsu;->o:Laicf;

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "exception while sending PendingIntent"

    invoke-virtual {p0, p2, p1}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final L(Lahst;I)Z
    .locals 5

    iget-object v0, p1, Lahst;->a:Landroid/content/Intent;

    const-string v1, "android.media.intent.extra.SESSION_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lahti;->B()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lahsu;->o:Laicf;

    const-string v4, "checkSession() sessionId=%s, currentSessionId=%s"

    invoke-virtual {v3, v4, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lahsu;->o:Laicf;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "checkSession, CastSessionController instance is null"

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lahsu;->N:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_6

    :cond_1
    if-ne p2, v4, :cond_5

    iput-object p1, p0, Lahsu;->J:Lahst;

    iput-boolean v4, p0, Lahsu;->N:Z

    iget-object p1, p1, Lahst;->a:Landroid/content/Intent;

    invoke-direct {p0, p1}, Lahsu;->J(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lahdf;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lahsu;->I:Lcom/google/android/gms/cast/LaunchOptions;

    invoke-virtual {p0, p1}, Lahti;->G(Lcom/google/android/gms/cast/LaunchOptions;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lahsu;->M:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    if-nez v1, :cond_5

    iget-object p2, p1, Lahst;->a:Landroid/content/Intent;

    invoke-direct {p0, p2}, Lahsu;->J(Landroid/content/Intent;)V

    iput-object p1, p0, Lahsu;->J:Lahst;

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lahdf;->o()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lahti;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lahsu;->M:Ljava/lang/String;

    :goto_0
    return v3

    :cond_5
    const/4 p2, 0x2

    iget-object p0, p0, Lahsu;->H:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lahst;->a(ILjava/lang/String;)V

    return v3

    :cond_6
    iput-boolean v3, p0, Lahsu;->N:Z

    return v4
.end method

.method public static final y(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "httpStatus"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "android.media.status.extra.HTTP_STATUS_CODE"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v0, v2

    :catch_1
    :cond_1
    const-string v1, "httpHeaders"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lahsf;->a(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p0

    if-nez v0, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object v0, v1

    :cond_2
    const-string v1, "android.media.status.extra.HTTP_RESPONSE_HEADERS"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 6

    new-instance p1, Lahso;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p5

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lahso;-><init>(Lahsu;Ljava/lang/Object;JI)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 0

    return-void
.end method

.method public final i(Landroid/content/Intent;Lgyr;)Z
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahsu;->o:Laicf;

    const-string v2, "Received control request %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lahsp;

    invoke-direct {v0, p0, p1, p2}, Lahsp;-><init>(Lahsu;Landroid/content/Intent;Lgyr;)V

    iget-object p0, p0, Lahti;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahsu;->o:Laicf;

    const-string v2, "onSessionEnded: sessionId=%s, castStatusCode=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    :goto_0
    invoke-virtual {p0, p2}, Lahsu;->w(I)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lahsu;->K(Ljava/lang/String;I)V

    iget-object p1, p0, Lahsu;->o:Laicf;

    const-string p2, "detaching media channel"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    iget-object p2, p0, Lahsu;->o:Laicf;

    const-string v1, "detachMediaChannel"

    invoke-virtual {p2, v1, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahsu;->g:Lahpr;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lahdf;->L(Lahoo;)V

    :cond_1
    iput-object p2, p0, Lahsu;->g:Lahpr;

    :cond_2
    iput-object p2, p0, Lahsu;->K:Lahst;

    iput-object p2, p0, Lahsu;->b:Lahst;

    iput-object p2, p0, Lahsu;->c:Lahst;

    iput-object p2, p0, Lahsu;->d:Lahst;

    iput-object p2, p0, Lahsu;->e:Lahst;

    iput-object p2, p0, Lahsu;->f:Lahst;

    iput-object p2, p0, Lahsu;->I:Lcom/google/android/gms/cast/LaunchOptions;

    iput-boolean v0, p0, Lahti;->A:Z

    return-void
.end method

.method public final m(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p2}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lahsu;->o:Laicf;

    const-string v1, "onSessionStartFailed: %s %s"

    invoke-virtual {v0, v1, p2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lahsu;->K:Lahst;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    iget-object v3, p0, Lahsu;->G:Ljava/lang/String;

    invoke-virtual {p2, v2, v3}, Lahst;->a(ILjava/lang/String;)V

    iput-object v1, p0, Lahsu;->K:Lahst;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lahsu;->J:Lahst;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lahst;->a:Landroid/content/Intent;

    if-eqz p2, :cond_1

    const-string v2, "android.media.intent.action.PLAY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lahsu;->J:Lahst;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lahsu;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, v2}, Lahst;->a(ILjava/lang/String;)V

    :cond_1
    iput-object v1, p0, Lahsu;->J:Lahst;

    :cond_2
    :goto_0
    invoke-direct {p0, p1, v0}, Lahsu;->K(Ljava/lang/String;I)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/google/android/gms/cast/ApplicationMetadata;)V
    .locals 3

    iget-object v0, p0, Lahsu;->o:Laicf;

    const-string v1, "onSessionStarted: %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahsu;->K:Lahst;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "android.media.intent.extra.SESSION_ID"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lahsu;->K:Lahst;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lahst;->b(Landroid/os/Bundle;)V

    iput-object v1, p0, Lahsu;->K:Lahst;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lahsu;->K(Ljava/lang/String;I)V

    iget-object p1, p0, Lahti;->z:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lahsu;->o:Laicf;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v2, "attachMediaChannel"

    invoke-virtual {p1, v2, p2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahti;->v:Ljava/lang/String;

    new-instance p2, Lahpr;

    invoke-direct {p2, p1}, Lahpr;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lahsu;->g:Lahpr;

    new-instance p1, Lahss;

    invoke-direct {p1, p0}, Lahss;-><init>(Lahsu;)V

    iput-object p1, p2, Lahpr;->e:Lahpo;

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lahdf;->G(Lahoo;)V

    :cond_1
    iget-object p1, p0, Lahsu;->J:Lahst;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lahsu;->x(Lahst;)V

    iput-object v1, p0, Lahsu;->J:Lahst;

    :cond_2
    iget-wide p1, p0, Lahsu;->h:J

    const-wide/16 v1, -0x1

    cmp-long p1, p1, v1

    if-nez p1, :cond_3

    iget-object p1, p0, Lahsu;->g:Lahpr;

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1, p0}, Lahpr;->p(Lahpu;)J

    move-result-wide p1

    iput-wide p1, p0, Lahsu;->h:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lahsu;->o:Laicf;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Exception while requesting media status"

    invoke-virtual {p0, p1, v0, p2}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final p()Landroid/os/Bundle;
    .locals 10

    iget-object v0, p0, Lahsu;->g:Lahpr;

    const/4 v1, 0x5

    const-string v2, "playbackState"

    if-eqz v0, :cond_9

    iget-object v3, v0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget p0, v3, Lcom/google/android/gms/cast/MediaStatus;->e:I

    iget v4, v3, Lcom/google/android/gms/cast/MediaStatus;->f:I

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq p0, v9, :cond_4

    if-eq p0, v8, :cond_3

    if-eq p0, v7, :cond_2

    if-eq p0, v6, :cond_1

    :goto_0
    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v7

    goto :goto_1

    :cond_2
    move v1, v8

    goto :goto_1

    :cond_3
    move v1, v9

    goto :goto_1

    :cond_4
    if-eq v4, v9, :cond_6

    if-eq v4, v8, :cond_7

    if-eq v4, v7, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x6

    goto :goto_1

    :cond_6
    move v1, v6

    :cond_7
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5, p0}, Lgwq;->d(JLandroid/os/Bundle;)V

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lahpr;->h()J

    move-result-wide v1

    invoke-static {v1, v2, p0}, Lgwq;->a(JLandroid/os/Bundle;)V

    invoke-virtual {v0}, Lahpr;->d()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lgwq;->b(JLandroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lgwq;->d(JLandroid/os/Bundle;)V

    iget-object v0, v3, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    invoke-static {v0}, Lahsu;->y(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p0}, Lgwq;->c(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_8
    new-instance v0, Lgwr;

    invoke-direct {v0, p0}, Lgwr;-><init>(Landroid/os/Bundle;)V

    iget-object p0, v0, Lgwr;->a:Landroid/os/Bundle;

    return-object p0

    :cond_9
    :goto_2
    iget-object p0, p0, Lahsu;->o:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "media channel or media status is null!"

    invoke-virtual {p0, v3, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4, p0}, Lgwq;->d(JLandroid/os/Bundle;)V

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Lgwr;

    invoke-direct {v0, p0}, Lgwr;-><init>(Landroid/os/Bundle;)V

    iget-object p0, v0, Lgwr;->a:Landroid/os/Bundle;

    return-object p0
.end method

.method public final q(I)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lgze;->b(JLandroid/os/Bundle;)V

    const-string v1, "sessionState"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lahsu;->g:Lahpr;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p1, v0}, Lgze;->a(ZLandroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-static {p0, p1, v0}, Lgze;->b(JLandroid/os/Bundle;)V

    new-instance p0, Lgzf;

    invoke-direct {p0, v0}, Lgzf;-><init>(Landroid/os/Bundle;)V

    iget-object p0, p0, Lgzf;->a:Landroid/os/Bundle;

    return-object p0
.end method

.method public final r(I)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lahsu;->N:Z

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahti;->o:Laicf;

    const-string v2, "onApplicationConnectionFailed: sessionId=%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahti;->E:Lahse;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lahse;->c(I)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lahsu;->M:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahsu;->o:Laicf;

    const-string v2, "starting pending session for media with session ID %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahsu;->J:Lahst;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahsu;->M:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lahti;->E(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lahsu;->M:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lahsu;->I:Lcom/google/android/gms/cast/LaunchOptions;

    invoke-virtual {p0, v0}, Lahti;->G(Lcom/google/android/gms/cast/LaunchOptions;)V

    :cond_1
    return-void
.end method

.method public final t(Lahsm;)V
    .locals 5

    iget-object v0, p0, Lahsu;->j:Lahsm;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lahsu;->j:Lahsm;

    :cond_0
    iget-object v0, p0, Lahsu;->o:Laicf;

    iget-object v1, p1, Lahsm;->a:Ljava/lang/String;

    iget-wide v2, p1, Lahsm;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p1, Lahsm;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "removeTrackedItem() for item ID %s, load request %d, media session ID %d"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahsu;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Lahsu;->j:Lahsm;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lahsu;->o:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "sendItemStatusUpdate(); current item is %s"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lahsm;->d:Landroid/app/PendingIntent;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lahsu;->o:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "found a PendingIntent for item %s"

    invoke-virtual {v2, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, v0, Lahsm;->a:Ljava/lang/String;

    const-string v4, "android.media.intent.extra.ITEM_ID"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lahsu;->p()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "android.media.intent.extra.ITEM_STATUS"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Lahti;->B()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.media.intent.extra.SESSION_ID"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lahsu;->g:Lahpr;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lahpr;->s()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lahsu;->o:Laicf;

    invoke-static {v3}, Lahsf;->b(Lcom/google/android/gms/cast/MediaInfo;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "adding metadata bundle: %s"

    invoke-virtual {v4, v6, v5}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "android.media.intent.extra.ITEM_METADATA"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lahsu;->o:Laicf;

    const-string v5, "Invoking item status PendingIntent with: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lahti;->p:Landroid/content/Context;

    invoke-virtual {v1, v4, v3, v2}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lahsu;->o:Laicf;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "exception while sending PendingIntent"

    invoke-virtual {v1, v3, v2}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lahsu;->g:Lahpr;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    :cond_3
    iget-object v1, p0, Lahsu;->o:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "player state is now IDLE; removing tracked item %s"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lahsu;->t(Lahsm;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final v(Lahsm;ILandroid/os/Bundle;)V
    .locals 4

    iget-object v0, p1, Lahsm;->d:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lahsu;->o:Laicf;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "sendPlaybackStateForItem for item: %s, playbackState: %d"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object p1, p1, Lahsm;->a:Ljava/lang/String;

    const-string v2, "android.media.intent.extra.ITEM_ID"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3, p1}, Lgwq;->d(JLandroid/os/Bundle;)V

    const-string v2, "playbackState"

    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3, p1}, Lgwq;->d(JLandroid/os/Bundle;)V

    if-eqz p3, :cond_1

    invoke-static {p3, p1}, Lgwq;->c(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1
    new-instance p2, Lgwr;

    invoke-direct {p2, p1}, Lgwr;-><init>(Landroid/os/Bundle;)V

    iget-object p1, p2, Lgwr;->a:Landroid/os/Bundle;

    const-string p2, "android.media.intent.extra.ITEM_STATUS"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, 0x0

    :try_start_0
    iget-object p2, p0, Lahti;->p:Landroid/content/Context;

    invoke-virtual {v0, p2, p1, v1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lahsu;->o:Laicf;

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "exception while sending PendingIntent"

    invoke-virtual {p0, p2, p1}, Lahpl;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final w(I)V
    .locals 3

    iget-object v0, p0, Lahsu;->o:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "untrackAllItems()"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahsu;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahsm;

    invoke-virtual {p0, v1, p1, v2}, Lahsu;->v(Lahsm;ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahsu;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iput-object v2, p0, Lahsu;->j:Lahsm;

    return-void
.end method

.method public final x(Lahst;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "android.media.intent.extra.SESSION_ID"

    iget-object v3, v2, Lahst;->a:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iget-object v0, v1, Lahsu;->o:Laicf;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "skip processing remote playback request as action is null"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v6, v1, Lahsu;->o:Laicf;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "processRemotePlaybackRequest()"

    invoke-virtual {v6, v8, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "com.google.android.gms.cast.EXTRA_CUSTOM_DATA"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lahsf;->l(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v8, v1, Lahsu;->o:Laicf;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "got remote playback request; action=%s"

    invoke-virtual {v8, v10, v9}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v1, Lahsu;->g:Lahpr;

    :try_start_0
    const-string v9, "android.media.intent.action.PLAY"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7

    const-string v10, "android.media.intent.extra.ITEM_STATUS"

    const-string v15, "android.media.intent.extra.ITEM_POSITION"

    const-string v7, "com.google.android.gms.cast.EXTRA_CAST_APPLICATION_ID"

    const-string v5, "android.media.intent.extra.ITEM_ID"

    const-string v11, "android.media.intent.extra.SESSION_STATUS"

    const-string v12, "exception while processing %s"

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v9, :cond_8

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v7, v1, Lahsu;->F:Ljava/lang/String;

    :cond_2
    iput-object v7, v1, Lahti;->z:Ljava/lang/String;

    :cond_3
    invoke-direct {v1, v2, v14}, Lahsu;->L(Lahst;I)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_1a

    if-eqz v8, :cond_7

    iget-object v9, v1, Lahsu;->o:Laicf;

    const-string v13, "Device received play request, uri %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v9, v13, v14}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v9, "android.media.intent.extra.ITEM_METADATA"

    invoke-virtual {v3, v9}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v9}, Lahsf;->d(Landroid/os/Bundle;)Lcom/google/android/gms/cast/MediaMetadata;

    move-result-object v9

    new-instance v13, Lagwf;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v13, v7}, Lagwf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lagwf;->b()V

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, Lagwf;->a:Ljava/lang/String;

    iput-object v9, v13, Lagwf;->b:Lcom/google/android/gms/cast/MediaMetadata;

    invoke-virtual {v13}, Lagwf;->a()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v17

    const-string v7, "android.media.intent.extra.HTTP_HEADERS"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7

    if-eqz v7, :cond_6

    :try_start_2
    invoke-static {v7}, Lahsf;->l(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v6, :cond_5

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    move-object v6, v9

    :cond_5
    const-string v9, "httpHeaders"

    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_7

    :catch_0
    :cond_6
    move-object/from16 v25, v6

    const-wide/16 v6, 0x0

    :try_start_3
    invoke-virtual {v3, v15, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v20

    const-string v6, "android.media.intent.extra.ITEM_STATUS_UPDATE_RECEIVER"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7

    const/4 v6, 0x1

    :try_start_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v6, Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v18, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v31}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v1, v6}, Lahpr;->i(Lahpu;Lcom/google/android/gms/cast/MediaLoadRequestData;)J

    move-result-wide v6

    new-instance v8, Lahsm;

    invoke-static {}, Lahsm;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v6, v7}, Lahsm;-><init>(Ljava/lang/String;J)V

    iput-object v3, v8, Lahsm;->d:Landroid/app/PendingIntent;

    iget-object v3, v1, Lahsu;->i:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v13, -0x1

    iput-wide v13, v1, Lahsu;->h:J

    iget-object v3, v1, Lahsu;->o:Laicf;

    const-string v9, "loading media with item id assigned as %s, request ID %d"

    iget-object v13, v8, Lahsm;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v13, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v9, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lahti;->B()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lahsu;->q(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v8, Lahsm;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lgwq;->d(JLandroid/os/Bundle;)V

    const-string v5, "playbackState"

    const/4 v6, 0x3

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lgwq;->d(JLandroid/os/Bundle;)V

    new-instance v5, Lgwr;

    invoke-direct {v5, v0}, Lgwr;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v5, Lgwr;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v10, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lahst;->b(Landroid/os/Bundle;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    move-exception v0

    :try_start_5
    iget-object v3, v1, Lahsu;->o:Laicf;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v12, v4}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahsu;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v1, Lahsu;->H:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "android.media.intent.action.PAUSE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lahsu;->L(Lahst;I)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_7

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_9

    :try_start_6
    invoke-virtual {v8, v1, v6}, Lahpr;->j(Lahpu;Lorg/json/JSONObject;)J

    move-result-wide v5

    iput-object v2, v1, Lahsu;->d:Lahst;

    iput-wide v5, v2, Lahst;->c:J
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lahpp; {:try_start_6 .. :try_end_6} :catch_2

    return-void

    :catch_2
    move-exception v0

    :try_start_7
    iget-object v3, v1, Lahsu;->o:Laicf;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v12, v4}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahsu;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v1, Lahsu;->H:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "android.media.intent.action.RESUME"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lahsu;->L(Lahst;I)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_b

    :try_start_8
    invoke-virtual {v8, v1, v6}, Lahpr;->o(Lahpu;Lorg/json/JSONObject;)J

    move-result-wide v5

    iput-object v2, v1, Lahsu;->e:Lahst;

    iput-wide v5, v2, Lahst;->c:J
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lahpp; {:try_start_8 .. :try_end_8} :catch_3

    return-void

    :catch_3
    move-exception v0

    :try_start_9
    iget-object v3, v1, Lahsu;->o:Laicf;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v12, v4}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahsu;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, v1, Lahsu;->H:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "android.media.intent.action.STOP"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lahsu;->L(Lahst;I)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_7

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_d

    :try_start_a
    invoke-virtual {v8, v1, v6}, Lahpr;->r(Lahpu;Lorg/json/JSONObject;)J

    move-result-wide v5

    iput-object v2, v1, Lahsu;->f:Lahst;

    iput-wide v5, v2, Lahst;->c:J
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lahpp; {:try_start_a .. :try_end_a} :catch_4

    return-void

    :catch_4
    move-exception v0

    :try_start_b
    iget-object v3, v1, Lahsu;->o:Laicf;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v12, v4}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahsu;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_d
    iget-object v0, v1, Lahsu;->H:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "android.media.intent.action.SEEK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lahsu;->L(Lahst;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lahsu;->I(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v15, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    iget-object v0, v1, Lahsu;->o:Laicf;

    const-string v3, "seeking to %d ms"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lagwp;

    invoke-direct {v0, v9, v10, v6}, Lagwp;-><init>(JLorg/json/JSONObject;)V

    invoke-virtual {v8, v1, v0}, Lahpr;->q(Lahpu;Lagwp;)J

    move-result-wide v5

    iput-object v2, v1, Lahsu;->c:Lahst;

    iput-wide v5, v2, Lahst;->c:J
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5
    .catch Lahpp; {:try_start_c .. :try_end_c} :catch_5

    return-void

    :catch_5
    move-exception v0

    :try_start_d
    iget-object v3, v1, Lahsu;->o:Laicf;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v12, v4}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahsu;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, v1, Lahsu;->H:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "android.media.intent.action.GET_STATUS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lahsu;->L(Lahst;I)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lahsu;->I(Ljava/lang/String;)V

    if-eqz v8, :cond_11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lahsu;->p()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lahsu;->q(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v0}, Lahst;->b(Landroid/os/Bundle;)V

    return-void

    :cond_11
    iget-object v0, v1, Lahsu;->H:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "com.google.android.gms.cast.ACTION_SYNC_STATUS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lahsu;->L(Lahst;I)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_14

    :try_start_e
    iget-wide v5, v1, Lahsu;->h:J

    const-wide/16 v9, -0x1

    cmp-long v0, v5, v9

    if-nez v0, :cond_13

    invoke-virtual {v8, v1}, Lahpr;->p(Lahpu;)J

    move-result-wide v5

    iput-wide v5, v1, Lahsu;->h:J

    :cond_13
    iput-object v2, v1, Lahsu;->b:Lahst;
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_6

    return-void

    :catch_6
    move-exception v0

    const/4 v3, 0x0

    :try_start_f
    iput-object v3, v1, Lahsu;->b:Lahst;

    iget-object v3, v1, Lahsu;->o:Laicf;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v12, v4}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahsu;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_14
    iget-object v0, v1, Lahsu;->H:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lahst;->a(ILjava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "android.media.intent.action.START_SESSION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v0, v1, Lahsu;->F:Ljava/lang/String;

    :cond_16
    const-string v5, "android.media.intent.extra.SESSION_STATUS_UPDATE_RECEIVER"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    if-nez v3, :cond_17

    iget-object v0, v1, Lahsu;->o:Laicf;

    const-string v2, "No status update receiver supplied to %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    iput-object v3, v1, Lahsu;->L:Landroid/app/PendingIntent;

    iput-object v0, v1, Lahti;->z:Ljava/lang/String;

    iput-object v2, v1, Lahsu;->K:Lahst;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lahsu;->L(Lahst;I)Z

    return-void

    :cond_18
    const-string v0, "android.media.intent.action.GET_SESSION_STATUS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lahsu;->L(Lahst;I)Z

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Lahsu;->q(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Lahst;->b(Landroid/os/Bundle;)V

    return-void

    :cond_19
    const-string v0, "android.media.intent.action.END_SESSION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lahsu;->L(Lahst;I)Z

    invoke-virtual/range {p0 .. p0}, Lahti;->B()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lahsu;->K(Ljava/lang/String;I)V

    const/4 v4, 0x0

    iput-object v4, v1, Lahsu;->L:Landroid/app/PendingIntent;

    invoke-virtual/range {p0 .. p0}, Lahti;->H()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3}, Lahsu;->q(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v0}, Lahst;->b(Landroid/os/Bundle;)V
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_7

    :cond_1a
    :goto_1
    return-void

    :catch_7
    move-exception v0

    iget-object v1, v1, Lahsu;->o:Laicf;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "can\'t process command; %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
