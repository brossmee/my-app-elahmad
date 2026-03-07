.class public final Larwi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lasay;

.field public final b:Larwn;

.field public final c:Larwa;

.field private final d:Lggad;

.field private final e:Lggad;

.field private final f:Lggad;

.field private final g:Lggad;

.field private final h:Lggad;

.field private final i:Lggad;

.field private final j:Lggad;

.field private final k:Lggad;

.field private final l:Lggad;

.field private final m:Lggad;

.field private final n:Lggad;

.field private final o:Larxo;

.field private final p:Lassw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larxo;Lasay;Larwn;Lassw;Lggad;Lggad;Lggad;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Larwi;->o:Larxo;

    iput-object p3, p0, Larwi;->a:Lasay;

    iput-object p4, p0, Larwi;->b:Larwn;

    iput-object p5, p0, Larwi;->p:Lassw;

    iput-object p6, p0, Larwi;->d:Lggad;

    iput-object p7, p0, Larwi;->e:Lggad;

    iput-object p8, p0, Larwi;->f:Lggad;

    new-instance p1, Larwa;

    invoke-direct {p1, p0}, Larwa;-><init>(Larwi;)V

    iput-object p1, p0, Larwi;->c:Larwa;

    new-instance p1, Larwe;

    invoke-direct {p1, p0}, Larwe;-><init>(Larwi;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larwi;->g:Lggad;

    new-instance p1, Larwh;

    invoke-direct {p1, p0}, Larwh;-><init>(Larwi;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larwi;->h:Lggad;

    sget-object p1, Larvx;->a:Larvx;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larwi;->i:Lggad;

    sget-object p1, Larwd;->a:Larwd;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larwi;->j:Lggad;

    sget-object p1, Larwb;->a:Larwb;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larwi;->k:Lggad;

    sget-object p1, Larwc;->a:Larwc;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larwi;->l:Lggad;

    sget-object p1, Larwg;->a:Larwg;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larwi;->m:Lggad;

    sget-object p1, Larwf;->a:Larwf;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Larwi;->n:Lggad;

    return-void
.end method

.method public static synthetic s(Larwi;Larsz;Lasaw;[BLarpx;Larpv;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Larwi;->r(Larsz;Lasaw;[BLarpx;Larpv;Lasaz;)V

    return-void
.end method

.method private final t(Lasaw;)Larur;
    .locals 2

    const-string v0, "dtdiDevice"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lasbc;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Larwi;->b()Larxf;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lasbe;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Larwi;->c()Larxq;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laruq;->a:Lamuu;

    sget-object p0, Laruq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "MultiProtocols does not support connection to %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object v0, Laruq;->a:Lamuu;

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "The matching connection controller for %s is not available."

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-object p0
.end method

.method private final u(Lasaw;Larxw;[B)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    const/4 v9, 0x0

    :try_start_0
    sget-object v2, Lartb;->a:Lartb;

    array-length v4, v0

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v5, Lfncw;->a:Lfncw;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v2, v0, v9, v4, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    move-object v10, v2

    check-cast v10, Lartb;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_9

    invoke-static {v10}, Lgggi;->d(Ljava/lang/Object;)V

    iget v2, v10, Lartb;->c:I

    const/4 v4, 0x3

    const/4 v11, 0x2

    if-ne v2, v11, :cond_0

    goto :goto_0

    :cond_0
    if-eq v2, v4, :cond_1

    sget-object v0, Laruq;->a:Lamuu;

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Discarding message; no payload"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return v9

    :cond_1
    :goto_0
    iget-object v2, v10, Lartb;->e:Larsz;

    if-nez v2, :cond_2

    sget-object v2, Larsz;->a:Larsz;

    :cond_2
    iget-object v2, v2, Larsz;->b:Ljava/lang/String;

    const-string v5, "com.google.android.gms.dtdi"

    invoke-static {v2, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_1b

    sget-object v0, Laruq;->a:Lamuu;

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v2, v10, Lartb;->e:Larsz;

    if-nez v2, :cond_3

    sget-object v2, Larsz;->a:Larsz;

    :cond_3
    const-string v4, "Handling internal message for %s"

    iget-object v2, v2, Larsz;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v10, Lartb;->e:Larsz;

    if-nez v0, :cond_4

    sget-object v0, Larsz;->a:Larsz;

    :cond_4
    iget-object v0, v0, Larsz;->c:Ljava/lang/String;

    const-string v2, "getChannelName(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v10, Lartb;->c:I

    if-ne v2, v11, :cond_5

    iget-object v2, v10, Lartb;->d:Ljava/lang/Object;

    check-cast v2, Lfmzd;

    goto :goto_1

    :cond_5
    sget-object v2, Lfmzd;->b:Lfmzd;

    :goto_1
    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    const-string v4, "toByteArray(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "channelName"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "payload"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasgg;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "channelName"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "com.google.android.gms.dtdi.MediaTransferChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {p1 .. p1}, Lasaw;->c()I

    move-result v4

    if-eq v4, v11, :cond_6

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MEDIA_TRANSFER channel is only supported for public identity devices. Discarding incoming message."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    const-string v4, "com.google.android.gms.dtdi.WakeUpChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "com.google.android.gms.dtdi.ContextSyncChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "com.google.android.gms.dtdi.InvitationsChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "com.google.android.gms.dtdi.AppCapabilitiesChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lasaw;->c()I

    move-result v4

    if-eqz v4, :cond_8

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "WAKE_UP, CONTEXT_SYNC, INVITATIONS, or APP_CAPABILITIES channels are only supported for same-gaia account identity devices. Discarding incoming message."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    const-string v4, "com.google.android.gms.dtdi.WakeUpChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :try_start_1
    sget-object v0, Lnlh;->a:Lnlh;

    array-length v4, v2

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v0, v2, v9, v4, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lnlh;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_6

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, Lnlh;->c:Lfmzd;

    sget-object v4, Lnkz;->a:Lnkz;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-virtual {v2}, Lfmzd;->k()Lfmzj;

    move-result-object v2

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    sget-object v7, Lfncw;->a:Lfncw;

    invoke-virtual {v7, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v7

    invoke-static {v2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v8

    invoke-interface {v7, v4, v8, v6}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v7, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lfndr; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v2, v9}, Lfmzj;->z(I)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lnkz;
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_5

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    iget v2, v4, Lnkz;->b:I

    if-ne v2, v12, :cond_13

    sget-object v2, Laruq;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v6, "Received wakeup request"

    invoke-interface {v2, v6}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v0, Lnlh;->d:Lnky;

    if-nez v0, :cond_9

    sget-object v0, Lnky;->a:Lnky;

    :cond_9
    iget-object v0, v0, Lnky;->c:Lnkx;

    if-nez v0, :cond_a

    sget-object v0, Lnkx;->a:Lnkx;

    :cond_a
    const-string v2, "getDiscoveryInstance(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v6, Larpx;->a:J

    iget-object v2, v0, Lnkx;->b:Lfmzd;

    const-string v6, "getCorrelationId(...)"

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Larpz;->a(Lfmzd;)Larqa;

    move-result-object v2

    iget-object v6, v1, Larwi;->e:Lggad;

    iget-wide v7, v0, Lnkx;->c:J

    iget-boolean v10, v0, Lnkx;->d:Z

    invoke-interface {v6}, Lggad;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldvgi;

    iget-object v13, v0, Lnkx;->e:Lfmzd;

    invoke-virtual {v13}, Lfmzd;->M()Z

    move-result v13

    if-eqz v13, :cond_b

    move-object v0, v5

    goto :goto_2

    :cond_b
    iget-object v0, v0, Lnkx;->e:Lfmzd;

    const-string v13, "getParentCorrelationId(...)"

    invoke-static {v0, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Larpz;->a(Lfmzd;)Larqa;

    move-result-object v0

    :goto_2
    const-string v13, "clock"

    invoke-static {v6, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lartr;

    invoke-direct {v13}, Lartr;-><init>()V

    invoke-interface {v6}, Ldvgi;->a()J

    move-result-wide v14

    sub-long/2addr v14, v7

    invoke-virtual {v13, v14, v15}, Lartr;->c(J)V

    invoke-virtual {v13, v10}, Lartr;->f(Z)V

    invoke-virtual {v2}, Larqa;->b()[B

    move-result-object v2

    invoke-virtual {v13, v2}, Lartr;->b([B)V

    invoke-static {}, Larpy;->b()Larqa;

    move-result-object v2

    invoke-virtual {v2}, Larqa;->b()[B

    move-result-object v2

    invoke-virtual {v13, v2}, Lartr;->d([B)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Larqa;->b()[B

    move-result-object v0

    invoke-virtual {v13, v0}, Lartr;->e([B)V

    :cond_c
    invoke-virtual {v13}, Lartr;->a()Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-result-object v0

    invoke-static {v0, v6}, Larpw;->a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ldvgi;)Larpx;

    move-result-object v0

    iget v2, v4, Lnkz;->b:I

    if-ne v2, v12, :cond_d

    iget-object v2, v4, Lnkz;->c:Ljava/lang/Object;

    check-cast v2, Lnle;

    goto :goto_3

    :cond_d
    sget-object v2, Lnle;->a:Lnle;

    :goto_3
    const-string v4, "getStartAndroidComponentRequest(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Laruq;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v6, "Wakeup request for %s"

    iget-object v7, v2, Lnle;->c:Ljava/lang/String;

    invoke-interface {v4, v6, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v1, Larwi;->a:Lasay;

    invoke-static {v4, v3, v0, v5}, Lasax;->a(Lasay;Lasaw;Larpx;Larpv;)Lasaz;

    move-result-object v7

    iget-object v4, v1, Larwi;->p:Lassw;

    iget-object v4, v4, Lassw;->e:Lggad;

    invoke-interface {v4}, Lggad;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lasss;

    invoke-virtual/range {p1 .. p1}, Lasaw;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v7, v5, v0}, Lasss;->a(Lnle;Lasaz;Ljava/lang/String;Larpx;)Lnlg;

    move-result-object v4

    invoke-static {}, Lasgg;->f()Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "request"

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "response"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lasss;->b:Ljava/util/Set;

    iget-object v2, v2, Lnle;->d:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_e
    iget v2, v4, Lnlg;->c:I

    invoke-static {v2}, Lnlf;->b(I)Lnlf;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v2, Lnlf;->l:Lnlf;

    :cond_f
    sget-object v5, Lnlf;->b:Lnlf;

    if-ne v2, v5, :cond_11

    instance-of v2, v3, Lasbc;

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Larwi;->b()Larxf;

    move-result-object v2

    sget-object v5, Larxf;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    move-object v6, v3

    check-cast v6, Lasbc;

    iget-object v8, v6, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v8, v8, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    iget-object v10, v6, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v10, v10, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    const-string v12, "Initiating bandwidth upgrade for %s (endpoint %s)"

    invoke-interface {v5, v12, v8, v10}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Larxf;->c:Lbxdz;

    iget-object v5, v6, Lasbc;->b:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v5, v5, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    invoke-interface {v2, v5}, Lbxdz;->d(Ljava/lang/String;)Ldmgz;

    move-result-object v2

    new-instance v5, Larwt;

    invoke-direct {v5, v3}, Larwt;-><init>(Lasaw;)V

    invoke-virtual {v2, v5}, Ldmgz;->y(Ldmgn;)V

    new-instance v5, Larwu;

    invoke-direct {v5, v3}, Larwu;-><init>(Lasaw;)V

    invoke-virtual {v2, v5}, Ldmgz;->z(Ldmgq;)V

    goto :goto_4

    :cond_10
    sget-object v2, Laruq;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v5, "Ignoring upgradeBandwidthRequest for unsupported medium!"

    invoke-interface {v2, v5}, Lertf;->x(Ljava/lang/String;)V

    :cond_11
    :goto_4
    sget-object v2, Lnkz;->a:Lnkz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v5, "newBuilder(...)"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lnkv;->a(Lfnao;)Lnkw;

    move-result-object v2

    const-string v5, "value"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lnkw;->a:Lfnao;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lnkz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lnkz;->c:Ljava/lang/Object;

    iput v11, v5, Lnkz;->b:I

    invoke-virtual {v2}, Lnkw;->a()Lnkz;

    move-result-object v2

    sget-object v4, Larsz;->a:Larsz;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v5, "newBuilder(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Larsu;->a(Lfnao;)Larsv;

    move-result-object v4

    const-string v5, "com.google.android.gms.dtdi.WakeUpChannel"

    invoke-virtual {v4, v5}, Larsv;->c(Ljava/lang/String;)V

    const-string v5, "com.google.android.gms.dtdi"

    invoke-virtual {v4, v5}, Larsv;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Larsv;->a()Larsz;

    move-result-object v4

    sget-object v5, Lnlh;->a:Lnlh;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    const-string v6, "newBuilder(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lnll;->a(Lfnao;)Lnlm;

    move-result-object v5

    invoke-virtual {v2}, Lfmyh;->n()Lfmzd;

    move-result-object v2

    invoke-virtual {v5, v2}, Lnlm;->b(Lfmzd;)V

    invoke-virtual {v5}, Lnlm;->a()Lnlh;

    move-result-object v2

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v5

    iget-object v2, v7, Lasaz;->b:Lasbb;

    iget-object v6, v2, Lasbb;->b:Larpv;

    move-object/from16 v1, p0

    move-object v2, v4

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v0

    invoke-virtual/range {v1 .. v7}, Larwi;->r(Larsz;Lasaw;[BLarpx;Larpv;Lasaz;)V

    goto/16 :goto_6

    :cond_13
    if-ne v2, v11, :cond_1a

    iget-object v0, v4, Lnkz;->c:Ljava/lang/Object;

    check-cast v0, Lnlg;

    const-string v2, "getStartAndroidComponentResponse(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasje;->e()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p0 .. p0}, Larwi;->i()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v3, Lasaw;->a:Lasba;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larxu;

    goto :goto_5

    :cond_14
    invoke-virtual/range {p0 .. p0}, Larwi;->h()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v3, Lasaw;->a:Lasba;

    new-instance v4, Larvq;

    iget-object v5, v0, Lnlg;->e:Ljava/lang/String;

    invoke-direct {v4, v2, v5}, Larvq;-><init>(Lasba;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larxu;

    :goto_5
    if-eqz v1, :cond_1a

    iget-object v2, v3, Lasaw;->a:Lasba;

    invoke-interface {v1, v2, v0}, Larxu;->b(Lasba;Lnlg;)V

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_15
    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_16
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    iget-boolean v1, v0, Lfnbr;->a:Z

    if-eqz v1, :cond_17

    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v1

    :cond_17
    throw v0
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v0

    sget-object v1, Laruq;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to parse received wakeup message"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_6
    move-exception v0

    sget-object v1, Laruq;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to parse received wakeup compound message"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_18
    const-string v4, "com.google.android.gms.dtdi.MediaTransferChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "com.google.android.gms.dtdi.ContextSyncChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "com.google.android.gms.dtdi.InvitationsChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "com.google.android.gms.dtdi.AppCapabilitiesChannel"

    invoke-static {v4, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    invoke-virtual/range {p0 .. p0}, Larwi;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laszv;

    if-eqz v0, :cond_1a

    iget-object v1, v3, Lasaw;->a:Lasba;

    iget-object v1, v1, Lasba;->a:Landroid/os/IBinder;

    invoke-interface {v0, v1, v2}, Laszv;->a(Landroid/os/IBinder;[B)V

    :cond_1a
    :goto_6
    return v9

    :cond_1b
    iget-object v2, v1, Larwi;->a:Lasay;

    invoke-interface {v2, v3}, Lasay;->i(Lasaw;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v0, Laruq;->a:Lamuu;

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v1, v10, Lartb;->c:I

    if-ne v1, v4, :cond_1c

    goto :goto_7

    :cond_1c
    move v12, v9

    :goto_7
    const-string v1, "Discarding message; originating device not registered. Message has close-channel: %s"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return v9

    :cond_1d
    iget-object v2, v10, Lartb;->e:Larsz;

    if-nez v2, :cond_1e

    sget-object v2, Larsz;->a:Larsz;

    :cond_1e
    move-object v13, v2

    const-string v2, "getChannelId(...)"

    invoke-static {v13, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Larwi;->f()Ljava/util/Map;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Larvo;

    iget-object v14, v14, Larvo;->a:Larsz;

    invoke-static {v14, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v14, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Larvo;

    iget-object v15, v1, Larwi;->a:Lasay;

    iget-object v14, v14, Larvo;->b:Landroid/os/IBinder;

    invoke-interface {v15, v14}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object v14

    if-eqz v14, :cond_22

    iget-object v14, v14, Lasaz;->c:Lasaw;

    goto :goto_a

    :cond_22
    move-object v14, v5

    :goto_a
    if-eqz v14, :cond_21

    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lasaw;

    invoke-static {v7, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_b

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string v2, "<this>"

    invoke-static {v10, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v10, Lartb;->c:I

    if-ne v2, v4, :cond_26

    iget-object v2, v10, Lartb;->d:Ljava/lang/Object;

    check-cast v2, Larta;

    goto :goto_c

    :cond_26
    move-object v2, v5

    :goto_c
    if-eqz v2, :cond_30

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Larvo;

    iget-object v6, v6, Larvo;->b:Landroid/os/IBinder;

    iget v7, v2, Larta;->b:I

    if-eqz v7, :cond_29

    if-eq v7, v12, :cond_28

    if-eq v7, v11, :cond_27

    move v7, v9

    goto :goto_e

    :cond_27
    move v7, v11

    goto :goto_e

    :cond_28
    move v7, v12

    goto :goto_e

    :cond_29
    move v7, v4

    :goto_e
    if-eqz v7, :cond_2e

    add-int/lit8 v7, v7, -0x1

    if-eqz v7, :cond_2c

    if-eq v7, v12, :cond_2a

    sget-object v7, Laruq;->a:Lamuu;

    sget-object v7, Laruq;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-static {v13}, Larxr;->b(Larsz;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Channel %s is closed internally without a specific reason"

    invoke-interface {v7, v10, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11

    :cond_2a
    sget-object v7, Laruq;->a:Lamuu;

    sget-object v7, Laruq;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-static {v13}, Larxr;->b(Larsz;)Ljava/lang/String;

    move-result-object v8

    iget v10, v2, Larta;->b:I

    if-ne v10, v11, :cond_2b

    iget-object v10, v2, Larta;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_f

    :cond_2b
    const-string v10, ""

    :goto_f
    const-string v14, "Channel %s is closed by app, reason = %s"

    invoke-interface {v7, v14, v8, v10}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_2c
    sget-object v7, Laruq;->a:Lamuu;

    sget-object v7, Laruq;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-static {v13}, Larxr;->b(Larsz;)Ljava/lang/String;

    move-result-object v8

    iget v10, v2, Larta;->b:I

    if-ne v10, v12, :cond_2d

    iget-object v10, v2, Larta;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_10

    :cond_2d
    move v10, v9

    :goto_10
    const-string v14, "Channel %s is closed internally, reason = %s"

    invoke-interface {v7, v14, v8, v10}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_11
    invoke-virtual {v1, v13, v6, v2, v9}, Larwi;->l(Larsz;Landroid/os/IBinder;Larta;Z)V

    goto/16 :goto_d

    :cond_2e
    throw v5

    :cond_2f
    invoke-virtual/range {p0 .. p1}, Larwi;->k(Lasaw;)V

    return v9

    :cond_30
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, Laruq;->a:Lamuu;

    sget-object v2, Laruq;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "Buffering the receiving message; no callbacks registered"

    invoke-interface {v2, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v3, Lasaw;->a:Lasba;

    new-instance v3, Larvp;

    invoke-direct {v3, v13, v2}, Larvp;-><init>(Larsz;Lasba;)V

    new-instance v2, Larxx;

    invoke-direct {v2, v8, v0}, Larxx;-><init>(Larxw;[B)V

    invoke-virtual/range {p0 .. p0}, Larwi;->d()Lerjf;

    move-result-object v0

    invoke-interface {v0, v3}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Larxx;->a:Larxw;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-wide v4, v1, Larxw;->b:J

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larxx;

    iget-object v1, v1, Larxx;->a:Larxw;

    iget-wide v6, v1, Larxw;->b:J

    add-long/2addr v4, v6

    goto :goto_12

    :cond_31
    move v1, v9

    :goto_13
    const-wide/32 v6, 0xa00000

    cmp-long v3, v4, v6

    if-lez v3, :cond_32

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-static {v0}, Lggbt;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Larxx;

    iget-object v3, v3, Larxx;->a:Larxw;

    iget-wide v6, v3, Larxw;->b:J

    sub-long/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_33

    sget-object v2, Laruq;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "The receive buffer is full! Dropped the oldest %d buffered message(s) (new buffer length is %d)."

    invoke-interface {v2, v3, v1, v0}, Lertf;->D(Ljava/lang/String;II)V

    :cond_33
    return v9

    :cond_34
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Larvo;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lasmu;

    :try_start_7
    iget-object v0, v13, Larsz;->c:Ljava/lang/String;

    iget-object v2, v15, Larvo;->b:Landroid/os/IBinder;

    iget v3, v10, Lartb;->c:I

    if-ne v3, v11, :cond_35

    iget-object v3, v10, Lartb;->d:Ljava/lang/Object;

    check-cast v3, Lfmzd;

    goto :goto_15

    :cond_35
    sget-object v3, Lfmzd;->b:Lfmzd;

    :goto_15
    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-virtual {v7}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v7, v12, v4}, Lnpz;->ft(ILandroid/os/Parcel;)V

    if-nez v9, :cond_38

    iget-object v0, v1, Larwi;->a:Lasay;

    iget-object v2, v15, Larvo;->b:Landroid/os/IBinder;

    invoke-interface {v0, v2}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v2, v1, Larwi;->o:Larxo;

    iget-object v6, v0, Lasaz;->b:Lasbb;

    iget-object v5, v2, Larxo;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    iget-object v0, v2, Larxo;->e:Larwm;

    iget-wide v3, v8, Larxw;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Larwm;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, Larxo;->e:Larwm;

    iget-wide v3, v8, Larxw;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Larxn;

    invoke-direct {v4, v6}, Larxn;-><init>(Lasbb;)V

    invoke-virtual {v0, v3, v4}, Larwm;->c(Ljava/lang/Object;Lggfj;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-wide v3, v8, Larxw;->a:J

    invoke-virtual {v2, v3, v4}, Larxo;->a(J)V

    :cond_36
    move-object/from16 v16, v5

    move-object v1, v7

    goto :goto_16

    :cond_37
    iget-object v0, v2, Larxo;->e:Larwm;

    iget-wide v2, v8, Larxw;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Larxk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/16 v18, 0x8

    move-object v2, v4

    move-object v11, v3

    move-object v12, v4

    move-wide/from16 v3, v16

    move-object/from16 v16, v5

    move-object/from16 v5, p2

    move-object v1, v7

    move/from16 v7, v18

    :try_start_9
    invoke-direct/range {v2 .. v7}, Larxk;-><init>(JLarxw;Lasbb;I)V

    invoke-virtual {v0, v11, v12}, Larwm;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_16
    :try_start_a
    monitor-exit v16

    const/4 v9, 0x1

    goto :goto_18

    :catchall_0
    move-exception v0

    goto :goto_17

    :catchall_1
    move-exception v0

    move-object/from16 v16, v5

    move-object v1, v7

    :goto_17
    monitor-exit v16

    throw v0
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_8

    :catch_7
    move-object v1, v7

    :catch_8
    invoke-virtual/range {p0 .. p0}, Larwi;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laruq;->a:Lamuu;

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Callback %s / %s is dead. Removing from map"

    invoke-interface {v0, v2, v15, v1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_38
    :goto_18
    const/4 v11, 0x2

    const/4 v12, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_14

    :cond_39
    return v9

    :catch_9
    move-exception v0

    sget-object v1, Laruq;->a:Lamuu;

    sget-object v1, Laruq;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lasaw;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to parse received payload from device: %s"

    invoke-static {v1, v3, v2, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v9
.end method


# virtual methods
.method public final a()Larvb;
    .locals 0

    iget-object p0, p0, Larwi;->d:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larvb;

    return-object p0
.end method

.method public final b()Larxf;
    .locals 0

    iget-object p0, p0, Larwi;->g:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larxf;

    return-object p0
.end method

.method public final c()Larxq;
    .locals 0

    iget-object p0, p0, Larwi;->h:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Larxq;

    return-object p0
.end method

.method public final d()Lerjf;
    .locals 1

    iget-object p0, p0, Larwi;->k:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lerjf;

    return-object p0
.end method

.method public final e(Lasaw;Lasaz;Lartb;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Laruq;->a:Lamuu;

    invoke-direct {p0, p1}, Larwi;->t(Lasaw;)Larur;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No controller to send message to device"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Larur;->d(Lasaw;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot send message to device (not connected and did not attempt to create a connection)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Larur;->a(Lasaw;Lasaz;[B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Larwi;->i:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Larwi;->j:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Larwi;->n:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Larwi;->m:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final j()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Larwi;->f:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final k(Lasaw;)V
    .locals 5

    invoke-virtual {p0}, Larwi;->d()Lerjf;

    move-result-object v0

    invoke-interface {v0}, Lerjf;->z()Ljava/util/Set;

    move-result-object v0

    const-string v1, "keySet(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Larvp;

    iget-object v3, v3, Larvp;->a:Lasba;

    iget-object v4, p1, Lasaw;->a:Lasba;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Larvp;

    invoke-virtual {p0}, Larwi;->d()Lerjf;

    move-result-object v1

    invoke-interface {v1, v0}, Lerjf;->h(Ljava/lang/Object;)Ljava/util/List;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final l(Larsz;Landroid/os/IBinder;Larta;Z)V
    .locals 6

    sget-object v0, Laruq;->a:Lamuu;

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v1, p3, Larta;->b:I

    const-string v2, ""

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-object v1, p3, Larta;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "closing channel %s reason %s local: %s"

    invoke-interface {v0, v5, p1, v1, v4}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Larvo;

    invoke-direct {v0, p1, p2}, Larvo;-><init>(Larsz;Landroid/os/IBinder;)V

    invoke-virtual {p0}, Larwi;->f()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p4, :cond_4

    invoke-static {p1}, Larvw;->a(Larsz;)Larsz;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    sget-object p4, Lartb;->a:Lartb;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    const-string v1, "newBuilder(...)"

    invoke-static {p4, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Larsw;->a(Lfnao;)Larsx;

    move-result-object p4

    invoke-virtual {p4, p1}, Larsx;->c(Larsz;)V

    const-string p1, "value"

    invoke-static {p3, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p4, Larsx;->a:Lfnao;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lartb;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lartb;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p1, Lartb;->c:I

    invoke-virtual {p4}, Larsx;->a()Lartb;

    move-result-object p1

    iget-object p4, p0, Larwi;->a:Lasay;

    invoke-interface {p4, p2}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object p4

    if-eqz p4, :cond_3

    iget-object v1, p4, Lasaz;->c:Lasaw;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0, v1, p4, p1}, Larwi;->e(Lasaw;Lasaz;Lartb;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-virtual {p0}, Larwi;->f()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lasmu;

    if-eqz p1, :cond_6

    iget p4, p3, Larta;->b:I

    if-ne p4, v3, :cond_5

    iget-object p3, p3, Larta;->c:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    :cond_5
    invoke-virtual {p1, v2}, Lasmu;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object p1, Laruq;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Channel closing but no callback registered."

    invoke-interface {p1, p3}, Lertf;->x(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p2}, Larwi;->m(Landroid/os/IBinder;)V

    return-void
.end method

.method public final m(Landroid/os/IBinder;)V
    .locals 4

    const-string v0, "ephemeralToken"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Larwi;->a:Lasay;

    invoke-interface {v0, p1}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Laruq;->a:Lamuu;

    sget-object p0, Laruq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Ignoring disconnect request for unknown device %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Laruq;->a:Lamuu;

    sget-object v1, Laruq;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, v0, Lasaz;->c:Lasaw;

    const-string v3, "disconnectDevice(%s) called for %s"

    invoke-interface {v1, v3, p1, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Larwi;->a:Lasay;

    iget-object v1, v0, Lasaz;->c:Lasaw;

    invoke-interface {p1, v1}, Lasay;->i(Lasaw;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasaz;

    iget-object v2, v2, Lasaz;->a:Landroid/os/IBinder;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0}, Larwi;->f()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larvo;

    iget-object v2, v2, Larvo;->b:Landroid/os/IBinder;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p0, Laruq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, v0, Lasaz;->c:Lasaw;

    const-string v1, "More callbacks remain for device %s... ignoring disconnect request from ephemeral device %s."

    invoke-virtual {p1}, Lasaw;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_1
    iget-object p1, v0, Lasaz;->c:Lasaw;

    iget-object v0, p1, Lasaw;->a:Lasba;

    invoke-virtual {p0, v0, p1}, Larwi;->n(Lasba;Lasaw;)V

    return-void
.end method

.method public final n(Lasba;Lasaw;)V
    .locals 2

    invoke-static {}, Lasje;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Larwi;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Larwi;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larvq;

    iget-object v1, v1, Larvq;->a:Lasba;

    invoke-static {v1, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    sget-object p0, Laruq;->a:Lamuu;

    sget-object p0, Laruq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Wakeup channel is using the device. Ignoring disconnect request"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-direct {p0, p2}, Larwi;->t(Lasaw;)Larur;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    invoke-interface {p0, p2}, Larur;->c(Lasaw;)V

    return-void
.end method

.method public final o(Lasaw;Larxw;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Larwi;->u(Lasaw;Larxw;[B)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Larwi;->o:Larxo;

    iget-wide p1, p2, Larxw;->a:J

    invoke-virtual {p0, p1, p2}, Larxo;->b(J)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Larwi;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Larvs;

    invoke-direct {v0, p1}, Larvs;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Lasaw;Lasaz;Lartb;Larpx;Larpv;)V
    .locals 9

    sget-object v0, Laruq;->a:Lamuu;

    invoke-direct {p0, p1}, Larwi;->t(Lasaw;)Larur;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Laruq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "No controller to send message to device %s"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Larur;->d(Lasaw;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Larwi;->l:Lggad;

    invoke-interface {v1}, Lggad;->a()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Laruq;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Not connected to device: %s. Connecting..."

    invoke-interface {v1, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Larwi;->a()Larvb;

    move-result-object v6

    iget-object v1, v6, Larvb;->a:Ldvgi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v1, Laruz;

    move-object v3, v1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v3 .. v8}, Laruz;-><init>(Larpx;Larpv;Larvb;J)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Larur;->b(Lasaw;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lggak;->b(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    move-object p5, p4

    check-cast p5, Lggau;

    if-eqz v1, :cond_2

    sget-object p5, Larqi;->a:Lnii;

    sget-object p5, Larqi;->a:Lnii;

    invoke-virtual {v1, p5}, Laruw;->c(Lnii;)V

    :cond_2
    invoke-static {p4}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p4

    if-eqz p4, :cond_5

    instance-of p2, p4, Ljava/util/concurrent/ExecutionException;

    if-eqz p2, :cond_3

    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Larut;

    if-eqz p2, :cond_3

    sget-object p2, Larqi;->a:Lnii;

    sget-object p2, Larqi;->g:Lnii;

    goto :goto_1

    :cond_3
    sget-object p2, Larqi;->a:Lnii;

    sget-object p2, Larqi;->c:Lnii;

    :goto_1
    invoke-interface {v0, p1}, Larur;->c(Lasaw;)V

    invoke-virtual {p0, p1}, Larwi;->k(Lasaw;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Laruw;->c(Lnii;)V

    :cond_4
    throw p4

    :cond_5
    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {v0, p1, p2, p0}, Larur;->a(Lasaw;Lasaz;[B)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Larsz;Lasaw;[BLarpx;Larpv;Lasaz;)V
    .locals 7

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lartb;->a:Lartb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Larsw;->a(Lfnao;)Larsx;

    move-result-object v0

    invoke-virtual {v0, p1}, Larsx;->c(Larsz;)V

    invoke-static {p3}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-virtual {v0, p1}, Larsx;->b(Lfmzd;)V

    invoke-virtual {v0}, Larsx;->a()Lartb;

    move-result-object v4

    move-object v1, p0

    move-object v2, p2

    move-object v3, p6

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Larwi;->q(Lasaw;Lasaz;Lartb;Larpx;Larpv;)V

    return-void
.end method
