.class public Lcom/google/android/gms/chimera/container/logger/DebugLoggerIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/chimera/container/logger/DebugLoggerIntentOperation$ExternalChimeraService;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method static final a(Levqn;)V
    .locals 1

    invoke-static {}, Lbldx;->u()Lbldx;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const-string v0, "chimera"

    iput-object v0, p0, Lbjxc;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x58f14448

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    const v1, 0x79dbdc72

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.chimera.container.DYNAMITE_LOG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_1
    const-string v0, "com.google.android.gms.chimera.container.CHIMERA_LOG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_b

    sget-object p0, Latbv;->a:Ljava/util/concurrent/Executor;

    const-string p0, "STATUS"

    invoke-virtual {p1, p0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Levpa;->a(I)I

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Latbv;->d(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Levpb;->a:Levpb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levoy;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Levoy;->b:Lfnav;

    check-cast v1, Levpb;

    add-int/2addr p0, v2

    iput p0, v1, Levpb;->c:I

    iget p0, v1, Levpb;->b:I

    or-int/2addr p0, v3

    iput p0, v1, Levpb;->b:I

    const-string p0, "REASON"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x80

    if-le p1, v1, :cond_5

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Levoy;->b:Lfnav;

    check-cast p1, Levpb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Levpb;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Levpb;->b:I

    iput-object p0, p1, Levpb;->d:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levpb;

    goto :goto_3

    :cond_8
    :goto_2
    const-string p0, "DynamiteDebugLogger"

    const-string p1, "Invalid dynamite logging status."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_a

    sget-object p1, Levqn;->a:Levqn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levqm;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v0, p1, Levqm;->b:Lfnav;

    check-cast v0, Levqn;

    iput-object p0, v0, Levqn;->j:Levpb;

    iget p0, v0, Levqn;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v0, Levqn;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/logger/DebugLoggerIntentOperation;->a(Levqn;)V

    :cond_a
    return-void

    :cond_b
    const-string p1, "Unknown action: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const-string p0, "EVENT_PROTO_BYTES"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_d

    const-string p0, "DebugLoggerIntentOp"

    const-string p1, "eventProtoBytes==null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object v0, Levqn;->a:Levqn;

    array-length v1, p0

    invoke-static {v0, p0, v4, v1, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Levqn;

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/logger/DebugLoggerIntentOperation;->a(Levqn;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
