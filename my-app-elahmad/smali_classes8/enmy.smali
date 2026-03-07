.class public final Lenmy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbqs;


# instance fields
.field final b:Ldqna;

.field private final c:Lcom/google/android/wallet/clientlog/Session;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    sput-object v0, Lenmy;->a:Lbqs;

    return-void
.end method

.method private constructor <init>(Ldqna;Lcom/google/android/wallet/clientlog/Session;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenmy;->b:Ldqna;

    iput-object p2, p0, Lenmy;->c:Lcom/google/android/wallet/clientlog/Session;

    return-void
.end method

.method public static a(Lcom/google/android/wallet/clientlog/LogContext;J)Lcom/google/android/wallet/clientlog/LogContext;
    .locals 4

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log startContext() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->d:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    iget v2, v1, Lfjvm;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfjvm;->b:I

    iput-wide p1, v1, Lfjvm;->k:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v1

    invoke-static {v1, v0}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    new-instance v1, Lcom/google/android/wallet/clientlog/LogContext;

    iget v0, v0, Lfjvm;->i:I

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/google/android/wallet/clientlog/LogContext;-><init>(Lcom/google/android/wallet/clientlog/LogContext;JI)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(JLcom/google/android/wallet/clientlog/Session;Lfjvr;)Lcom/google/android/wallet/clientlog/LogContext;
    .locals 4

    iget-object v0, p2, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    iget v1, p2, Lcom/google/android/wallet/clientlog/Session;->b:I

    invoke-static {v0, v1}, Lenmy;->y(Ljava/lang/String;I)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->b:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfjvm;

    iget v3, v2, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lfjvm;->b:I

    iput-wide p0, v2, Lfjvm;->k:J

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    iput-object p3, v1, Lfjvm;->d:Ljava/lang/Object;

    const/16 p3, 0x11

    iput p3, v1, Lfjvm;->c:I

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfjvm;

    invoke-static {p2, p3}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    iget-object p3, p2, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    invoke-static {p3}, Lenmy;->x(Ljava/lang/String;)Lfnao;

    move-result-object p3

    sget-object v0, Lfjuz;->d:Lfjuz;

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_4
    iget-object v1, p3, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfjvm;

    iget v0, v0, Lfjuz;->P:I

    iput v0, v2, Lfjvm;->h:I

    iget v0, v2, Lfjvm;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, Lfjvm;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_5
    iget-object v0, p3, Lfnao;->b:Lfnav;

    check-cast v0, Lfjvm;

    iget v1, v0, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lfjvm;->b:I

    iput-wide p0, v0, Lfjvm;->k:J

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lfjvm;

    invoke-static {p2, p3}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    new-instance v0, Lcom/google/android/wallet/clientlog/LogContext;

    iget p3, p3, Lfjvm;->i:I

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/google/android/wallet/clientlog/LogContext;-><init>(Lcom/google/android/wallet/clientlog/Session;JI)V

    return-object v0
.end method

.method public static c(Lcom/google/android/wallet/clientlog/LogContext;J)V
    .locals 4

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log click() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->u:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    iget v2, v1, Lfjvm;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfjvm;->b:I

    iput-wide p1, v1, Lfjvm;->k:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public static d(Lcom/google/android/wallet/clientlog/LogContext;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log clientUnhandledError() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object p0

    sget-object v1, Lfjuz;->A:Lfjuz;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    sget-object v1, Lfjvt;->a:Lfjvt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvt;

    iget v3, v2, Lfjvt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfjvt;->b:I

    iput-object p1, v2, Lfjvt;->c:Ljava/lang/String;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfjvm;->d:Ljava/lang/Object;

    const/16 v1, 0xf

    iput v1, p1, Lfjvm;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfjvm;

    invoke-static {v0, p0}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public static e(Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 2

    const-string v0, "ClientLog"

    if-nez p0, :cond_0

    const-string p0, "Tried to log endContext() with a null context"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->b()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Tried to log endContext() with a context that has already ended: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lenmy;->w(Lcom/google/android/wallet/clientlog/LogContext;II)V

    return-void

    :cond_2
    const-string p0, "Tried to log endContext() in an invalid session."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Session contexts should be ended by calling endSession()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V
    .locals 8

    sget-object v0, Lenmy;->a:Lbqs;

    iget-object p0, p0, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenmy;

    const-string v0, "ClientLog"

    if-nez p0, :cond_2

    if-eqz p1, :cond_0

    iget p0, p1, Lfjvm;->h:I

    invoke-static {p0}, Lfjuz;->b(I)Lfjuz;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfjuz;->a:Lfjuz;

    goto :goto_0

    :cond_0
    sget-object p0, Lfjuz;->a:Lfjuz;

    :cond_1
    :goto_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, p0, Lfjuz;->P:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Logger not initialized for eventName=%s. Must call initLogger before logging."

    invoke-static {p1, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget v1, p1, Lfjvm;->h:I

    invoke-static {v1}, Lfjuz;->b(I)Lfjuz;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lfjuz;->a:Lfjuz;

    :cond_3
    sget-object v3, Lfjuz;->a:Lfjuz;

    if-ne v2, v3, :cond_4

    const-string p0, "Could not log invalid event with name EVENT_NAME_UNKNOWN"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget-object v0, p0, Lenmy;->c:Lcom/google/android/wallet/clientlog/Session;

    iget-boolean v2, v0, Lcom/google/android/wallet/clientlog/Session;->c:Z

    if-eqz v2, :cond_1e

    invoke-static {v1}, Lfjuz;->b(I)Lfjuz;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    invoke-static {v0, v3}, Lenmy;->k(Lcom/google/android/wallet/clientlog/Session;Lfjuz;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lorg/json/JSONStringer;

    invoke-direct {v0}, Lorg/json/JSONStringer;-><init>()V

    const/4 v1, 0x4

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "session_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget-object v4, p1, Lfjvm;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "context_start_event_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget v4, p1, Lfjvm;->f:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "context_ui_reference"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object v3, p1, Lfjvm;->g:Lfnbi;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget v4, p1, Lfjvm;->h:I

    invoke-static {v4}, Lfjuz;->b(I)Lfjuz;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v4, Lfjuz;->a:Lfjuz;

    :cond_7
    iget v4, v4, Lfjuz;->P:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "event_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget v4, p1, Lfjvm;->i:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "timed_start_event_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget v4, p1, Lfjvm;->j:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "ui_reference"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget-wide v4, p1, Lfjvm;->k:J

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "result"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget v4, p1, Lfjvm;->l:I

    invoke-static {v4}, Lfjvg;->a(I)I

    move-result v4

    if-nez v4, :cond_8

    move v4, v2

    :cond_8
    add-int/lit8 v4, v4, -0x1

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "result_code"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget v4, p1, Lfjvm;->m:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v4, "form_field_data"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    iget v3, p1, Lfjvm;->c:I

    const/4 v4, 0x0

    const/16 v5, 0xb

    if-ne v3, v5, :cond_15

    invoke-virtual {v0}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v3

    const-string v6, "field_type"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget v6, p1, Lfjvm;->c:I

    if-ne v6, v5, :cond_9

    iget-object v6, p1, Lfjvm;->d:Ljava/lang/Object;

    check-cast v6, Lfjvp;

    goto :goto_3

    :cond_9
    sget-object v6, Lfjvp;->a:Lfjvp;

    :goto_3
    iget v6, v6, Lfjvp;->c:I

    invoke-static {v6}, Lfjvc;->a(I)I

    move-result v6

    if-nez v6, :cond_a

    move v6, v2

    :cond_a
    add-int/lit8 v6, v6, -0x1

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v6, "field_name"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v3

    iget v6, p1, Lfjvm;->c:I

    if-ne v6, v5, :cond_b

    iget-object v6, p1, Lfjvm;->d:Ljava/lang/Object;

    check-cast v6, Lfjvp;

    goto :goto_4

    :cond_b
    sget-object v6, Lfjvp;->a:Lfjvp;

    :goto_4
    iget-object v6, v6, Lfjvp;->d:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v3

    const-string v6, "form_field_value_info"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    iget v3, p1, Lfjvm;->c:I

    if-ne v3, v5, :cond_c

    iget-object v6, p1, Lfjvm;->d:Ljava/lang/Object;

    check-cast v6, Lfjvp;

    goto :goto_5

    :cond_c
    sget-object v6, Lfjvp;->a:Lfjvp;

    :goto_5
    iget v6, v6, Lfjvp;->b:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_14

    if-ne v3, v5, :cond_d

    iget-object v3, p1, Lfjvm;->d:Ljava/lang/Object;

    check-cast v3, Lfjvp;

    goto :goto_6

    :cond_d
    sget-object v3, Lfjvp;->a:Lfjvp;

    :goto_6
    iget-object v3, v3, Lfjvp;->e:Lfjvo;

    if-nez v3, :cond_e

    sget-object v3, Lfjvo;->a:Lfjvo;

    :cond_e
    invoke-virtual {v0}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "entry_method"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget v5, v3, Lfjvo;->e:I

    invoke-static {v5}, Lfjux;->a(I)I

    move-result v5

    if-nez v5, :cond_f

    move v5, v2

    :cond_f
    add-int/lit8 v5, v5, -0x1

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "selected_position"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget v5, v3, Lfjvo;->c:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ne v5, v6, :cond_10

    iget-object v5, v3, Lfjvo;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_7

    :cond_10
    move v5, v7

    :goto_7
    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "checked"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget v5, v3, Lfjvo;->c:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_11

    iget-object v5, v3, Lfjvo;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_8

    :cond_11
    move v5, v7

    :goto_8
    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Z)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "num_characters"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget v5, v3, Lfjvo;->c:I

    if-ne v5, v1, :cond_12

    iget-object v5, v3, Lfjvo;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_9

    :cond_12
    move v5, v7

    :goto_9
    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "percent_filled"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget v5, v3, Lfjvo;->c:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_13

    iget-object v3, v3, Lfjvo;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_13
    int-to-long v5, v7

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v4}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :goto_a
    invoke-virtual {v0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto :goto_b

    :cond_15
    invoke-virtual {v0, v4}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :goto_b
    invoke-virtual {v0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v3

    const-string v4, "MEGALOG"

    const-string v5, "Json error"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    invoke-virtual {v0}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    iget-object p0, p0, Lenmy;->b:Ldqna;

    if-eqz p0, :cond_1e

    iget-boolean v0, p0, Ldqna;->d:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ldqna;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Ldqna;->c:[B

    sget-object v3, Lflnr;->a:Lflnr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lflnr;

    const/16 v6, 0x30e

    iput v6, v5, Lflnr;->c:I

    iget v6, v5, Lflnr;->b:I

    or-int/2addr v2, v6

    iput v2, v5, Lflnr;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_17
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lflnr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Lflnr;->e:Lfjvm;

    iget p1, v4, Lflnr;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v4, Lflnr;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lflnr;

    invoke-static {p1}, Lflnr;->b(Lflnr;)V

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_19
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lflnr;

    invoke-static {p1}, Lflnr;->d(Lflnr;)V

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1a
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lflnr;

    invoke-static {p1}, Lflnr;->c(Lflnr;)V

    if-eqz p0, :cond_1c

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1b
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lflnr;

    iget v2, p1, Lflnr;->b:I

    or-int/2addr v1, v2

    iput v1, p1, Lflnr;->b:I

    iput-object p0, p1, Lflnr;->d:Lfmzd;

    :cond_1c
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflnr;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1d
    iget-object p0, p0, Ldqna;->a:Lakgd;

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-static {}, Ldqnq;->e()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lakfw;->i([I)V

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    :cond_1e
    return-void
.end method

.method public static g(Lcom/google/android/wallet/clientlog/LogContext;Lepvo;Ljava/util/List;)V
    .locals 7

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log prefetchedInitialize() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->B:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    sget-object v1, Lfjvq;->a:Lfjvq;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfjvm;->d:Ljava/lang/Object;

    const/16 v1, 0x10

    iput v1, v2, Lfjvm;->c:I

    if-eqz p1, :cond_8

    sget-object v2, Lfjvq;->a:Lfjvq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p1, Lepvo;->g:Lfmzd;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfjvq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfjvq;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfjvq;->b:I

    iput-object v3, v4, Lfjvq;->c:Lfmzd;

    new-instance v3, Lfnbh;

    iget-object p1, p1, Lepvo;->i:Lfnbf;

    sget-object v4, Lepvo;->a:Lfnbg;

    invoke-direct {v3, p1, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnbb;

    invoke-interface {v6}, Lfnbb;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfjvq;

    iget-object v4, v3, Lfjvq;->d:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v3, Lfjvq;->d:Lfnbf;

    :cond_6
    iget-object v3, v3, Lfjvq;->d:Lfnbf;

    invoke-static {p1, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfjvq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lfjvm;->d:Ljava/lang/Object;

    iput v1, p1, Lfjvm;->c:I

    :cond_8
    if-eqz p2, :cond_d

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    iget v2, p1, Lfjvm;->c:I

    if-ne v2, v1, :cond_9

    iget-object p1, p1, Lfjvm;->d:Ljava/lang/Object;

    check-cast p1, Lfjvq;

    goto :goto_1

    :cond_9
    sget-object p1, Lfjvq;->a:Lfjvq;

    :goto_1
    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvq;

    iget-object v3, p1, Lfjvq;->e:Lfnbf;

    invoke-interface {v3}, Lfnbf;->c()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v3

    iput-object v3, p1, Lfjvq;->e:Lfnbf;

    :cond_b
    iget-object p1, p1, Lfjvq;->e:Lfnbf;

    invoke-static {p2, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfjvq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfjvm;->d:Ljava/lang/Object;

    iput v1, p1, Lfjvm;->c:I

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public static h(Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 5

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    const-string v1, "ClientLog"

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    invoke-static {v0}, Lenmy;->x(Ljava/lang/String;)Lfnao;

    move-result-object v0

    :goto_0
    iget v1, p0, Lcom/google/android/wallet/clientlog/LogContext;->e:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v3, v2, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfjvm;->b:I

    iput v1, v2, Lfjvm;->j:I

    sget-object v1, Lfjuz;->f:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v3, Lfjvm;->h:I

    iget v1, v3, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lfjvm;->b:I

    iget-wide v3, p0, Lcom/google/android/wallet/clientlog/LogContext;->d:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    iget v2, v1, Lfjvm;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfjvm;->b:I

    iput-wide v3, v1, Lfjvm;->k:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v1

    invoke-static {v1, v0}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    iget-boolean v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    iget-object v1, p0, Lcom/google/android/wallet/clientlog/LogContext;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_6

    iget-object v2, p0, Lcom/google/android/wallet/clientlog/LogContext;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->K()V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/google/android/wallet/clientlog/LogContext;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Tried to log resumeContext() with a context that has not ended: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    const-string p0, "Tried to log resumeContext() in an invalid session."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static i(Lcom/google/android/wallet/clientlog/LogContext;Z)V
    .locals 6

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log webViewAuthLoginUrlGenerated() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->G:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    sget-object v1, Lfjvw;->a:Lfjvw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfjvw;

    const/4 v4, 0x1

    iput v4, v3, Lfjvw;->c:I

    iget v5, v3, Lfjvw;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lfjvw;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvw;

    iget v3, v2, Lfjvw;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfjvw;->b:I

    iput-boolean p1, v2, Lfjvw;->d:Z

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfjvm;->d:Ljava/lang/Object;

    const/16 v1, 0x13

    iput v1, p1, Lfjvm;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public static j(Lcom/google/android/wallet/clientlog/LogContext;Z)V
    .locals 6

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log webViewAuthTokenLoaded() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->G:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    sget-object v1, Lfjvw;->a:Lfjvw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfjvw;

    const/4 v4, 0x2

    iput v4, v3, Lfjvw;->c:I

    iget v5, v3, Lfjvw;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lfjvw;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvw;

    iget v3, v2, Lfjvw;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfjvw;->b:I

    iput-boolean p1, v2, Lfjvw;->d:Z

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfjvm;->d:Ljava/lang/Object;

    const/16 v1, 0x13

    iput v1, p1, Lfjvm;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public static k(Lcom/google/android/wallet/clientlog/Session;Lfjuz;)Z
    .locals 3

    iget v0, p0, Lcom/google/android/wallet/clientlog/Session;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/clientlog/Session;->d:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_6

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lfjuz;->ordinal()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2

    move-object v0, p1

    goto :goto_0

    :cond_2
    sget-object v0, Lfjuz;->i:Lfjuz;

    goto :goto_0

    :cond_3
    sget-object v0, Lfjuz;->g:Lfjuz;

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_4
    sget-object p0, Lfjuz;->b:Lfjuz;

    if-eq p1, p0, :cond_6

    sget-object p0, Lfjuz;->c:Lfjuz;

    if-eq p1, p0, :cond_6

    sget-object p0, Lfjuz;->d:Lfjuz;

    if-eq p1, p0, :cond_6

    sget-object p0, Lfjuz;->f:Lfjuz;

    if-eq p1, p0, :cond_6

    sget-object p0, Lfjuz;->e:Lfjuz;

    if-eq p1, p0, :cond_6

    sget-object p0, Lfjuz;->k:Lfjuz;

    if-eq p1, p0, :cond_6

    sget-object p0, Lfjuz;->l:Lfjuz;

    if-ne p1, p0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_2
    return v1
.end method

.method public static l(Lcom/google/android/wallet/clientlog/LogContext;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->a:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Ldqna;Lcom/google/android/wallet/clientlog/Session;)V
    .locals 3

    sget-object v0, Lenmy;->a:Lbqs;

    iget-object v1, p1, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    new-instance v2, Lenmy;

    invoke-direct {v2, p0, p1}, Lenmy;-><init>(Ldqna;Lcom/google/android/wallet/clientlog/Session;)V

    invoke-virtual {v0, v1, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static n(Lcom/google/android/wallet/clientlog/LogContext;I)Lcom/google/android/wallet/clientlog/TimedEvent;
    .locals 4

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log startApiRequest() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->k:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    sget-object v1, Lfjvj;->a:Lfjvj;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvj;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lfjvj;->c:I

    iget p1, v2, Lfjvj;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfjvj;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfjvj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfjvm;->d:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, p1, Lfjvm;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    new-instance p0, Lcom/google/android/wallet/clientlog/TimedEvent;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/clientlog/TimedEvent;-><init>(Lfjvm;)V

    :goto_0
    return-object p0
.end method

.method public static o(Lcom/google/android/wallet/clientlog/LogContext;ILjava/lang/String;J)V
    .locals 3

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log clientValidationError() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    sget-object v1, Lfjvp;->a:Lfjvp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvp;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lfjvp;->c:I

    iget p1, v2, Lfjvp;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfjvp;->b:I

    iget-boolean p1, v0, Lcom/google/android/wallet/clientlog/Session;->e:Z

    if-eqz p1, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lfjvp;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p1, Lfjvp;->b:I

    iput-object p2, p1, Lfjvp;->d:Ljava/lang/String;

    :cond_3
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object p0

    sget-object p1, Lfjuz;->w:Lfjuz;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfjvm;

    sget-object v2, Lfjvm;->a:Lfjvm;

    iget p1, p1, Lfjuz;->P:I

    iput p1, p2, Lfjvm;->h:I

    iget p1, p2, Lfjvm;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lfjvm;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lfjvm;

    iget v2, p2, Lfjvm;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p2, Lfjvm;->b:I

    iput-wide p3, p2, Lfjvm;->k:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfjvp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfjvm;->d:Ljava/lang/Object;

    const/16 p2, 0xb

    iput p2, p1, Lfjvm;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfjvm;

    invoke-static {v0, p0}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public static p(Lcom/google/android/wallet/clientlog/LogContext;Ljava/lang/String;JII)V
    .locals 6

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log editTextValueChanged() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    sget-object v1, Lfjvp;->a:Lfjvp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvp;

    const/4 v3, 0x1

    iput v3, v2, Lfjvp;->c:I

    iget v4, v2, Lfjvp;->b:I

    or-int/2addr v4, v3

    iput v4, v2, Lfjvp;->b:I

    iget-boolean v2, v0, Lcom/google/android/wallet/clientlog/Session;->e:Z

    if-eqz v2, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfjvp;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lfjvp;->b:I

    iput-object p1, v2, Lfjvp;->d:Ljava/lang/String;

    :cond_3
    sget-object p1, Lfjvo;->a:Lfjvo;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v2, p1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfjvo;

    add-int/lit8 v5, p4, -0x1

    if-eqz p4, :cond_a

    iput v5, v4, Lfjvo;->e:I

    iget p4, v4, Lfjvo;->b:I

    or-int/2addr p4, v3

    iput p4, v4, Lfjvo;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p4, p1, Lfnao;->b:Lfnav;

    check-cast p4, Lfjvo;

    const/4 v2, 0x4

    iput v2, p4, Lfjvo;->c:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iput-object p5, p4, Lfjvo;->d:Ljava/lang/Object;

    iget-object p4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p4, v1, Lfnao;->b:Lfnav;

    check-cast p4, Lfjvp;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p4, Lfjvp;->e:Lfjvo;

    iget p1, p4, Lfjvp;->b:I

    or-int/2addr p1, v2

    iput p1, p4, Lfjvp;->b:I

    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object p0

    sget-object p1, Lfjuz;->v:Lfjuz;

    iget-object p4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p4, p0, Lfnao;->b:Lfnav;

    check-cast p4, Lfjvm;

    sget-object p5, Lfjvm;->a:Lfjvm;

    iget p1, p1, Lfjuz;->P:I

    iput p1, p4, Lfjvm;->h:I

    iget p1, p4, Lfjvm;->b:I

    or-int/2addr p1, v2

    iput p1, p4, Lfjvm;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object p4, p1

    check-cast p4, Lfjvm;

    iget p5, p4, Lfjvm;->b:I

    or-int/lit8 p5, p5, 0x20

    iput p5, p4, Lfjvm;->b:I

    iput-wide p2, p4, Lfjvm;->k:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfjvp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfjvm;->d:Ljava/lang/Object;

    const/16 p2, 0xb

    iput p2, p1, Lfjvm;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfjvm;

    invoke-static {v0, p0}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void

    :cond_a
    const/4 p0, 0x0

    throw p0
.end method

.method public static q(Lcom/google/android/wallet/clientlog/LogContext;Lcom/google/android/wallet/clientlog/TimedEvent;IILepvo;Ljava/util/List;I)V
    .locals 6

    const-string v0, "ClientLog"

    if-nez p1, :cond_0

    const-string p0, "Tried to log endApiRequest() with a null startEvent."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Tried to log endApiRequest() in an invalid session."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v0, Lfjvj;->a:Lfjvj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget v2, v1, Lfjvm;->c:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_2

    iget-object v1, v1, Lfjvm;->d:Ljava/lang/Object;

    check-cast v1, Lfjvj;

    goto :goto_0

    :cond_2
    sget-object v1, Lfjvj;->a:Lfjvj;

    :goto_0
    iget v1, v1, Lfjvj;->c:I

    invoke-static {v1}, Lfjuv;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    move v1, v2

    :cond_3
    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfjvj;

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lfjvj;->c:I

    iget v1, v5, Lfjvj;->b:I

    or-int/2addr v1, v2

    iput v1, v5, Lfjvj;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfjvj;

    add-int/lit8 v4, p6, -0x1

    if-eqz p6, :cond_13

    iput v4, v2, Lfjvj;->h:I

    iget p6, v2, Lfjvj;->b:I

    or-int/lit8 p6, p6, 0x8

    iput p6, v2, Lfjvj;->b:I

    if-eqz p4, :cond_a

    iget-wide v4, p4, Lepvo;->e:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p6

    if-nez p6, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p6, v0, Lfnao;->b:Lfnav;

    move-object v1, p6

    check-cast v1, Lfjvj;

    iget v2, v1, Lfjvj;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfjvj;->b:I

    iput-wide v4, v1, Lfjvj;->d:J

    iget-object v1, p4, Lepvo;->g:Lfmzd;

    invoke-virtual {p6}, Lfnav;->K()Z

    move-result p6

    if-nez p6, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p6, v0, Lfnao;->b:Lfnav;

    check-cast p6, Lfjvj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p6, Lfjvj;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p6, Lfjvj;->b:I

    iput-object v1, p6, Lfjvj;->e:Lfmzd;

    new-instance p6, Lfnbh;

    iget-object p4, p4, Lepvo;->i:Lfnbf;

    sget-object v1, Lepvo;->a:Lfnbg;

    invoke-direct {p6, p4, v1}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lepvn;

    iget p6, p6, Lepvn;->h:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvj;

    iget-object v2, v1, Lfjvj;->f:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, v1, Lfjvj;->f:Lfnbf;

    :cond_9
    iget-object v1, v1, Lfjvj;->f:Lfnbf;

    invoke-interface {v1, p6}, Lfnbf;->h(I)V

    goto :goto_1

    :cond_a
    if-eqz p5, :cond_d

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_d

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    iget-object p6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p6}, Lfnav;->K()Z

    move-result p6

    if-nez p6, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p6, v0, Lfnao;->b:Lfnav;

    check-cast p6, Lfjvj;

    iget-object v1, p6, Lfjvj;->g:Lfnbf;

    invoke-interface {v1}, Lfnbf;->c()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v1

    iput-object v1, p6, Lfjvj;->g:Lfnbf;

    :cond_c
    iget-object p6, p6, Lfjvj;->g:Lfnbf;

    invoke-interface {p6, p5}, Lfnbf;->h(I)V

    goto :goto_2

    :cond_d
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object p4

    iget-object p1, p1, Lcom/google/android/wallet/clientlog/TimedEvent;->a:Lfjvm;

    iget p1, p1, Lfjvm;->i:I

    iget-object p5, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_e

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_e
    iget-object p5, p4, Lfnao;->b:Lfnav;

    move-object p6, p5

    check-cast p6, Lfjvm;

    iget v1, p6, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p6, Lfjvm;->b:I

    iput p1, p6, Lfjvm;->j:I

    sget-object p1, Lfjuz;->l:Lfjuz;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_f

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_f
    iget-object p5, p4, Lfnao;->b:Lfnav;

    move-object p6, p5

    check-cast p6, Lfjvm;

    iget p1, p1, Lfjuz;->P:I

    iput p1, p6, Lfjvm;->h:I

    iget p1, p6, Lfjvm;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p6, Lfjvm;->b:I

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_10
    iget-object p1, p4, Lfnao;->b:Lfnav;

    move-object p5, p1

    check-cast p5, Lfjvm;

    add-int/lit8 p2, p2, -0x1

    iput p2, p5, Lfjvm;->l:I

    iget p2, p5, Lfjvm;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p5, Lfjvm;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_11
    iget-object p1, p4, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lfjvm;

    iget p5, p2, Lfjvm;->b:I

    or-int/lit16 p5, p5, 0x80

    iput p5, p2, Lfjvm;->b:I

    iput p3, p2, Lfjvm;->m:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_12
    iget-object p1, p4, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfjvj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfjvm;->d:Ljava/lang/Object;

    iput v3, p1, Lfjvm;->c:I

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void

    :cond_13
    const/4 p0, 0x0

    throw p0
.end method

.method public static r(Lcom/google/android/wallet/clientlog/LogContext;II)V
    .locals 6

    const-string v0, "ClientLog"

    if-nez p0, :cond_0

    const-string p0, "Tried to end session with a null session context."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Tried to end session that has already ended: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, Lenmy;->w(Lcom/google/android/wallet/clientlog/LogContext;II)V

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    invoke-static {v0}, Lenmy;->x(Ljava/lang/String;)Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v1

    iget v1, v1, Lcom/google/android/wallet/clientlog/Session;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v3, v2, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfjvm;->b:I

    iput v1, v2, Lfjvm;->j:I

    sget-object v1, Lfjuz;->c:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v3, Lfjvm;->h:I

    iget v1, v3, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lfjvm;->b:I

    iget-wide v3, p0, Lcom/google/android/wallet/clientlog/LogContext;->d:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfjvm;

    iget v5, v2, Lfjvm;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v2, Lfjvm;->b:I

    iput-wide v3, v2, Lfjvm;->k:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lfjvm;->l:I

    iget p1, v1, Lfjvm;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v1, Lfjvm;->b:I

    if-eqz p2, :cond_7

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    iget v1, p1, Lfjvm;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p1, Lfjvm;->b:I

    iput p2, p1, Lfjvm;->m:I

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tried to end session with non-session context."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Lcom/google/android/wallet/clientlog/LogContext;JI)V
    .locals 4

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log fingerprintAuth() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->J:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    iget v2, v1, Lfjvm;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lfjvm;->b:I

    iput-wide p1, v1, Lfjvm;->k:J

    sget-object p1, Lfjvn;->a:Lfjvn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfjvn;

    add-int/lit8 p3, p3, -0x1

    iput p3, p2, Lfjvn;->c:I

    iget p3, p2, Lfjvn;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lfjvn;->b:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfjvm;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfjvm;->d:Ljava/lang/Object;

    const/16 p1, 0x14

    iput p1, p2, Lfjvm;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public static t(Lcom/google/android/wallet/clientlog/LogContext;ILjava/lang/String;J)V
    .locals 3

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log serverValidationError() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    sget-object v1, Lfjvp;->a:Lfjvp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvp;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lfjvp;->c:I

    iget p1, v2, Lfjvp;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfjvp;->b:I

    iget-boolean p1, v0, Lcom/google/android/wallet/clientlog/Session;->e:Z

    if-eqz p1, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lfjvp;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p1, Lfjvp;->b:I

    iput-object p2, p1, Lfjvp;->d:Ljava/lang/String;

    :cond_3
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object p0

    sget-object p1, Lfjuz;->x:Lfjuz;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfjvm;

    sget-object v2, Lfjvm;->a:Lfjvm;

    iget p1, p1, Lfjuz;->P:I

    iput p1, p2, Lfjvm;->h:I

    iget p1, p2, Lfjvm;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lfjvm;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lfjvm;

    iget v2, p2, Lfjvm;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p2, Lfjvm;->b:I

    iput-wide p3, p2, Lfjvm;->k:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfjvp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfjvm;->d:Ljava/lang/Object;

    const/16 p2, 0xb

    iput p2, p1, Lfjvm;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfjvm;

    invoke-static {v0, p0}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public static u(Lcom/google/android/wallet/clientlog/LogContext;I)V
    .locals 4

    invoke-static {p0}, Lenmy;->l(Lcom/google/android/wallet/clientlog/LogContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ClientLog"

    const-string p1, "Tried to log endRedirect() in an invalid session."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    sget-object v1, Lfjuz;->D:Lfjuz;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    sget-object v3, Lfjvm;->a:Lfjvm;

    iget v1, v1, Lfjuz;->P:I

    iput v1, v2, Lfjvm;->h:I

    iget v1, v2, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfjvm;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lfjvm;->l:I

    iget p1, v1, Lfjvm;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v1, Lfjvm;->b:I

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method public static v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;
    .locals 5

    sget-object v0, Lfjvm;->a:Lfjvm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lenmz;->a()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    iget v3, v2, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfjvm;->b:I

    iput v1, v2, Lfjvm;->i:I

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfjvm;->b:I

    iput-object v1, v2, Lfjvm;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/clientlog/LogContext;->c(I)[J

    move-result-object v1

    invoke-static {v1}, Leweo;->h([J)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    iget-object v3, v2, Lfjvm;->g:Lfnbi;

    invoke-interface {v3}, Lfnbi;->c()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v3

    iput-object v3, v2, Lfjvm;->g:Lfnbi;

    :cond_3
    iget-object v2, v2, Lfjvm;->g:Lfnbi;

    invoke-static {v1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->e:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfjvm;

    iget v2, v1, Lfjvm;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfjvm;->b:I

    iput p0, v1, Lfjvm;->f:I

    return-object v0
.end method

.method private static w(Lcom/google/android/wallet/clientlog/LogContext;II)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/wallet/clientlog/LogContext;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/clientlog/LogContext;

    iget-boolean v5, v4, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    if-nez v5, :cond_0

    invoke-static {v4}, Lenmy;->e(Lcom/google/android/wallet/clientlog/LogContext;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    iget-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/google/android/wallet/clientlog/LogContext;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/FormEditText;->J()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/google/android/wallet/clientlog/LogContext;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lenmy;->v(Lcom/google/android/wallet/clientlog/LogContext;)Lfnao;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    invoke-static {v0}, Lenmy;->x(Ljava/lang/String;)Lfnao;

    move-result-object v0

    :goto_3
    iget v2, p0, Lcom/google/android/wallet/clientlog/LogContext;->e:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfjvm;

    sget-object v4, Lfjvm;->a:Lfjvm;

    iget v4, v3, Lfjvm;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfjvm;->b:I

    iput v2, v3, Lfjvm;->j:I

    sget-object v2, Lfjuz;->e:Lfjuz;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfjvm;

    iget v2, v2, Lfjuz;->P:I

    iput v2, v4, Lfjvm;->h:I

    iget v2, v4, Lfjvm;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Lfjvm;->b:I

    iget-wide v4, p0, Lcom/google/android/wallet/clientlog/LogContext;->d:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfjvm;

    iget v6, v3, Lfjvm;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v3, Lfjvm;->b:I

    iput-wide v4, v3, Lfjvm;->k:J

    if-eqz p2, :cond_a

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfjvm;

    iget v3, v2, Lfjvm;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lfjvm;->b:I

    iput p2, v2, Lfjvm;->m:I

    :cond_a
    if-eq p1, v1, :cond_c

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfjvm;

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lfjvm;->l:I

    iget p1, p2, Lfjvm;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p2, Lfjvm;->b:I

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjvm;

    invoke-static {p0, p1}, Lenmy;->f(Lcom/google/android/wallet/clientlog/Session;Lfjvm;)V

    return-void
.end method

.method private static x(Ljava/lang/String;)Lfnao;
    .locals 1

    invoke-static {}, Lenmz;->a()I

    move-result v0

    invoke-static {p0, v0}, Lenmy;->y(Ljava/lang/String;I)Lfnao;

    move-result-object p0

    return-object p0
.end method

.method private static y(Ljava/lang/String;I)Lfnao;
    .locals 4

    sget-object v0, Lfjvm;->a:Lfjvm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfjvm;

    iget v3, v2, Lfjvm;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfjvm;->b:I

    iput p1, v2, Lfjvm;->i:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfjvm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lfjvm;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lfjvm;->b:I

    iput-object p0, p1, Lfjvm;->e:Ljava/lang/String;

    return-object v0
.end method
