.class public abstract Laqqe;
.super Ljava/lang/Object;

# interfaces
.implements Laqqb;


# static fields
.field private static final b:Lj$/time/Duration;

.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field protected final a:Landroid/content/Context;

.field private final d:Lamhy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Laqqe;->b:Lj$/time/Duration;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Laqqe;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lamhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqqe;->a:Landroid/content/Context;

    iput-object p2, p0, Laqqe;->d:Lamhy;

    return-void
.end method

.method private static final g(Landroid/content/Context;Ljava/lang/String;Lfnus;Lfnuw;)Landroid/app/PendingIntent;
    .locals 3

    const-class v0, Lcom/google/android/gms/crisisalerts/handler/presenters/EventLoggerIntentOperation;

    invoke-static {p0, v0, p1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p2, Lfnus;->h:Lfnum;

    if-nez v0, :cond_1

    sget-object v0, Lfnum;->a:Lfnum;

    :cond_1
    iget-object v0, v0, Lfnum;->b:Ljava/lang/String;

    iget-object v1, p2, Lfnus;->c:Lfnuk;

    if-nez v1, :cond_2

    sget-object v1, Lfnuk;->a:Lfnuk;

    :cond_2
    iget-object v1, v1, Lfnuk;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ex_al"

    invoke-static {p1, v0, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->j(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    const-string p2, "ex_rd"

    invoke-static {p1, p2, p3}, Lcom/google/protobuf/contrib/android/ProtoParsers;->j(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    sget-object p2, Laqqe;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    const/high16 p3, 0x44000000    # 512.0f

    invoke-static {p0, p2, p1, p3}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lfnus;Lfnuw;)V
    .locals 5

    new-instance v0, Lfon;

    iget-object v1, p0, Laqqe;->a:Landroid/content/Context;

    iget-object v2, p2, Lfnuw;->l:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Laqqe;->e(Lfnuw;)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lfnus;->d:I

    invoke-static {v2}, Lfnul;->a(I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[TEST] "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Laqqe;->d(Lfnuw;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "alarm"

    iput-object v3, v0, Lfon;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lfon;->n(Ljava/lang/CharSequence;)V

    new-instance v3, Lfoh;

    invoke-direct {v3}, Lfoh;-><init>()V

    invoke-virtual {v3, v1}, Lfoh;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Lfon;->A(Lfpb;)V

    iget-object v1, p0, Laqqe;->a:Landroid/content/Context;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const v3, 0x7f1506d5

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.substName"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lfon;->B:Landroid/os/Bundle;

    iget-object v1, p0, Laqqe;->a:Landroid/content/Context;

    const v2, 0x7f080425

    invoke-static {v1, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lfon;->x(I)V

    iget-object v1, p0, Laqqe;->a:Landroid/content/Context;

    const v2, 0x7f060d5d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v0, Lfon;->C:I

    iget-object v1, p2, Lfnuw;->h:Lfndp;

    if-nez v1, :cond_2

    sget-object v1, Lfndp;->a:Lfndp;

    :cond_2
    invoke-static {v1}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object v1

    iget-object v2, p1, Lfnus;->f:Lfndp;

    if-nez v2, :cond_3

    sget-object v2, Lfndp;->a:Lfndp;

    :cond_3
    invoke-static {v2}, Lfnfa;->b(Lfndp;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v2

    invoke-static {v1, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v1

    sget-object v2, Laqqe;->b:Lj$/time/Duration;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lfon;->M:J

    iget-object v1, p0, Laqqe;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.crisisalerts.handler.presenters.EVENT_CLICK"

    invoke-static {v1, v2, p1, p2}, Laqqe;->g(Landroid/content/Context;Ljava/lang/String;Lfnus;Lfnuw;)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Lfon;->g:Landroid/app/PendingIntent;

    iget-object v1, p0, Laqqe;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.crisisalerts.handler.presenters.EVENT_DISMISS"

    invoke-static {v1, v2, p1, p2}, Laqqe;->g(Landroid/content/Context;Ljava/lang/String;Lfnus;Lfnuw;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p2}, Lfon;->p(Landroid/app/PendingIntent;)V

    const/4 p2, 0x1

    iput p2, v0, Lfon;->D:I

    invoke-virtual {v0, p2}, Lfon;->i(Z)V

    iput p2, v0, Lfon;->l:I

    iget-object v1, p1, Lfnus;->l:Lfnuv;

    if-nez v1, :cond_5

    sget-object v1, Lfnuv;->a:Lfnuv;

    :cond_5
    iget-boolean v1, v1, Lfnuv;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-array p2, p2, [J

    const/4 v1, 0x0

    const-wide/16 v3, 0x3e8

    aput-wide v3, p2, v1

    goto :goto_1

    :cond_6
    move-object p2, v2

    :goto_1
    invoke-virtual {v0, p2}, Lfon;->U([J)V

    iget-object p1, p1, Lfnus;->l:Lfnuv;

    if-nez p1, :cond_7

    sget-object p1, Lfnuv;->a:Lfnuv;

    :cond_7
    iget-boolean p1, p1, Lfnuv;->c:Z

    if-eqz p1, :cond_8

    sget-object v2, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    :cond_8
    invoke-virtual {v0, v2}, Lfon;->z(Landroid/net/Uri;)V

    invoke-virtual {v0}, Lfon;->a()Landroid/app/Notification;

    move-result-object p1

    iget-object p2, p0, Laqqe;->d:Lamhy;

    invoke-virtual {p0}, Laqqe;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Laqqe;->b()I

    move-result v1

    invoke-virtual {p0}, Laqqe;->f()I

    move-result p0

    invoke-virtual {p2, v0, v1, p0, p1}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    return-void
.end method

.method protected abstract b()I
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method protected abstract d(Lfnuw;)Ljava/lang/String;
.end method

.method protected abstract e(Lfnuw;)Ljava/lang/String;
.end method

.method protected abstract f()I
.end method
