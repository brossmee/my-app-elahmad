.class public Lcom/google/android/gms/crisisalerts/init/CrisisAlertsPersistentChimeraService;
.super Laqrk;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Laqsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PS"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/crisisalerts/init/CrisisAlertsPersistentChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqrk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p1, "##CRiAl Start"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/crisisalerts/init/CrisisAlertsPersistentChimeraService;->b:Laqsa;

    iget-object p1, p0, Laqsa;->b:Laqvf;

    if-nez p1, :cond_0

    const-string p1, "n/a"

    :cond_0
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-static {}, Lfxqq;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Laqsa;->c:Laqsp;

    if-eqz p0, :cond_2

    iget-object p1, p0, Laqsp;->d:Lejup;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lejup;->b(Ljava/io/PrintWriter;)V

    :cond_1
    iget-object p0, p0, Laqsp;->f:Laqrp;

    iget-object p0, p0, Laqrp;->a:Lejsr;

    invoke-virtual {p0, p2}, Lejsr;->c(Ljava/io/PrintWriter;)V

    :cond_2
    const-string p0, "##CRiAl End"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 24

    move-object/from16 v7, p0

    invoke-super/range {p0 .. p0}, Laqrk;->onCreate()V

    iget-object v8, v7, Lcom/google/android/gms/crisisalerts/init/CrisisAlertsPersistentChimeraService;->b:Laqsa;

    iget-object v0, v8, Laqsa;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v8, Laqsa;->b:Laqvf;

    invoke-virtual {v0}, Laqvf;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Laqsa;->b:Laqvf;

    invoke-virtual {v0}, Laqvf;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v9}, Laqsa;->a(Z)V

    iget-object v0, v8, Laqsa;->b:Laqvf;

    invoke-virtual {v0}, Laqvf;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p0 .. p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v0, "Personal_Safety_Id"

    invoke-virtual {v10, v0}, Lamhy;->d(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/app/NotificationChannelGroup;

    const v2, 0x7f151f04

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v1}, Lamhy;->n(Landroid/app/NotificationChannelGroup;)V

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "_cr_al_4_3"

    const v3, 0x7f150903

    const/4 v4, 0x3

    move-object/from16 v0, p0

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Laqqa;->a(Landroid/content/Context;Lamhy;Ljava/lang/String;IIZLandroid/net/Uri;)V

    const/4 v5, 0x1

    const-string v2, "_cr_al_3_3"

    const v3, 0x7f150904

    const/4 v4, 0x4

    invoke-static/range {v0 .. v6}, Laqqa;->a(Landroid/content/Context;Lamhy;Ljava/lang/String;IIZLandroid/net/Uri;)V

    const/4 v5, 0x0

    sget-object v6, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    const-string v2, "_cr_al_2_3"

    invoke-static/range {v0 .. v6}, Laqqa;->a(Landroid/content/Context;Lamhy;Ljava/lang/String;IIZLandroid/net/Uri;)V

    const/4 v5, 0x1

    sget-object v6, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    const-string v2, "_cr_al_1_3"

    const v3, 0x7f150902

    invoke-static/range {v0 .. v6}, Laqqa;->a(Landroid/content/Context;Lamhy;Ljava/lang/String;IIZLandroid/net/Uri;)V

    :cond_2
    :try_start_0
    iget-object v0, v8, Laqsa;->c:Laqsp;

    new-instance v1, Lejup;

    const-string v2, "CrisisAlerts"

    new-instance v3, Laqsn;

    invoke-direct {v3}, Laqsn;-><init>()V

    invoke-direct {v1, v2, v3}, Lejup;-><init>(Ljava/lang/String;Lejun;)V

    iput-object v1, v0, Laqsp;->d:Lejup;

    new-instance v15, Laqrz;

    iget-object v1, v0, Laqsp;->d:Lejup;

    new-instance v2, Lejtf;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lejtf;-><init>(ILejup;)V

    iget-object v1, v0, Laqsp;->b:Landroid/content/Context;

    sget-object v3, Laqsp;->a:Lamuu;

    invoke-static {v1, v3}, Leide;->b(Landroid/content/Context;Lamuu;)Leide;

    move-result-object v3

    invoke-direct {v15, v2, v1, v3}, Laqrz;-><init>(Lejtf;Landroid/content/Context;Leide;)V

    iget-object v1, v0, Laqsp;->d:Lejup;

    new-instance v2, Lejuf;

    const-string v3, "USetSt"

    new-instance v4, Laqsv;

    iget-object v5, v0, Laqsp;->b:Landroid/content/Context;

    iget-object v6, v0, Laqsp;->d:Lejup;

    new-instance v7, Lejtf;

    invoke-direct {v7, v9, v6}, Lejtf;-><init>(ILejup;)V

    invoke-direct {v4, v5, v7}, Laqsv;-><init>(Landroid/content/Context;Lejtf;)V

    invoke-direct {v2, v3, v4}, Lejuf;-><init>(Ljava/lang/String;Lejua;)V

    invoke-virtual {v1, v2}, Lejup;->j(Lejui;)V

    new-instance v2, Lejuf;

    const-string v3, "LocSetSt"

    new-instance v4, Lejth;

    iget-object v5, v0, Laqsp;->d:Lejup;

    new-instance v6, Lejtf;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v5}, Lejtf;-><init>(ILejup;)V

    iget-object v5, v0, Laqsp;->b:Landroid/content/Context;

    invoke-direct {v4, v6, v5}, Lejth;-><init>(Lejtf;Landroid/content/Context;)V

    new-instance v5, Laqsc;

    invoke-direct {v5, v0}, Laqsc;-><init>(Laqsp;)V

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lejuf;-><init>(Ljava/lang/String;Lejua;Lj$/util/Optional;)V

    invoke-virtual {v1, v2}, Lejup;->j(Lejui;)V

    new-instance v2, Lejuf;

    const-string v3, "LocLstnrSt"

    new-instance v4, Laqsh;

    invoke-direct {v4, v0}, Laqsh;-><init>(Laqsp;)V

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    invoke-direct {v2, v3, v15, v4}, Lejuf;-><init>(Ljava/lang/String;Lejua;Lj$/util/Optional;)V

    invoke-virtual {v1, v2}, Lejup;->j(Lejui;)V

    new-instance v2, Lejud;

    const-string v10, "ConObsSt"

    new-instance v11, Lcom/google/android/location/quake/stages/ConnectivityStateChangeObserver;

    iget-object v3, v0, Laqsp;->b:Landroid/content/Context;

    invoke-direct {v11, v3}, Lcom/google/android/location/quake/stages/ConnectivityStateChangeObserver;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Laqsp;->d:Lejup;

    new-instance v12, Lejtf;

    const/16 v4, 0x8

    invoke-direct {v12, v4, v3}, Lejtf;-><init>(ILejup;)V

    new-instance v13, Laqsi;

    invoke-direct {v13, v0}, Laqsi;-><init>(Laqsp;)V

    new-instance v14, Laqse;

    invoke-direct {v14}, Laqse;-><init>()V

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lejud;-><init>(Ljava/lang/String;Lejub;Lejtf;Lejuc;Lful;)V

    invoke-virtual {v1, v2}, Lejup;->j(Lejui;)V

    new-instance v2, Laqtc;

    iget-object v3, v0, Laqsp;->b:Landroid/content/Context;

    sget-object v4, Laqsp;->a:Lamuu;

    invoke-static {v3, v4}, Leide;->b(Landroid/content/Context;Lamuu;)Leide;

    move-result-object v4

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {v2, v3, v4, v5, v15}, Laqtc;-><init>(Landroid/content/Context;Leide;Ljava/util/Random;Lful;)V

    invoke-virtual {v1, v2}, Lejup;->j(Lejui;)V

    new-instance v11, Laqpz;

    iget-object v1, v0, Laqsp;->b:Landroid/content/Context;

    invoke-direct {v11, v1}, Laqpz;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laqsj;

    invoke-direct {v1, v11}, Laqsj;-><init>(Laqpz;)V

    iget-object v2, v0, Laqsp;->d:Lejup;

    new-instance v3, Lejud;

    const-string v10, "NtfObsSt"

    new-instance v12, Lejtf;

    const/4 v4, 0x7

    invoke-direct {v12, v4, v2}, Lejtf;-><init>(ILejup;)V

    new-instance v13, Laqsk;

    invoke-direct {v13, v0}, Laqsk;-><init>(Laqsp;)V

    new-instance v14, Laqse;

    invoke-direct {v14}, Laqse;-><init>()V

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lejud;-><init>(Ljava/lang/String;Lejub;Lejtf;Lejuc;Lful;)V

    invoke-virtual {v2, v3}, Lejup;->j(Lejui;)V

    new-instance v2, Laqss;

    iget-object v3, v0, Laqsp;->b:Landroid/content/Context;

    new-instance v4, Laqpv;

    iget-object v5, v0, Laqsp;->c:Lamtu;

    iget-object v5, v0, Laqsp;->f:Laqrp;

    new-instance v6, Laqsl;

    invoke-direct {v6, v15}, Laqsl;-><init>(Laqrz;)V

    new-instance v7, Laqqd;

    iget-object v9, v0, Laqsp;->b:Landroid/content/Context;

    invoke-static {v9}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-direct {v7, v9, v10}, Laqqd;-><init>(Landroid/content/Context;Lamhy;)V

    new-instance v9, Laqqr;

    iget-object v10, v0, Laqsp;->b:Landroid/content/Context;

    iget-object v11, v0, Laqsp;->c:Lamtu;

    invoke-direct {v9, v10}, Laqqr;-><init>(Landroid/content/Context;)V

    new-instance v10, Laqsd;

    invoke-direct {v10, v0}, Laqsd;-><init>(Laqsp;)V

    new-instance v22, Laqpw;

    invoke-direct/range {v22 .. v22}, Laqpw;-><init>()V

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Laqpv;-><init>(Laqrp;Ljava/util/function/Supplier;Laqqd;Laqqi;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    invoke-direct {v2, v3, v4}, Laqss;-><init>(Landroid/content/Context;Laqpv;)V

    iput-object v2, v0, Laqsp;->e:Ljava/util/function/Consumer;

    new-instance v1, Lejuu;

    iget-object v11, v0, Laqsp;->b:Landroid/content/Context;

    iget-object v3, v0, Laqsp;->c:Lamtu;

    sget-object v13, Laqsp;->a:Lamuu;

    iget-object v14, v0, Laqsp;->f:Laqrp;

    new-instance v16, Laqse;

    invoke-direct/range {v16 .. v16}, Laqse;-><init>()V

    new-instance v17, Laqsf;

    invoke-direct/range {v17 .. v17}, Laqsf;-><init>()V

    const/4 v12, 0x4

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lejuu;-><init>(Landroid/content/Context;ILamuu;Lejut;Lful;Lful;Lful;)V

    iget-object v3, v0, Laqsp;->d:Lejup;

    invoke-virtual {v3, v2}, Lejup;->j(Lejui;)V

    new-instance v2, Lejuv;

    new-instance v4, Laqsg;

    invoke-direct {v4, v0, v1}, Laqsg;-><init>(Laqsp;Lejuu;)V

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    invoke-direct {v2, v4}, Lejuv;-><init>(Lj$/util/Optional;)V

    invoke-virtual {v3, v2}, Lejup;->j(Lejui;)V

    iput-object v1, v3, Lejup;->f:Lejuu;

    iget-object v0, v0, Laqsp;->d:Lejup;

    invoke-virtual {v0}, Lejup;->h()V

    return-void

    :cond_3
    new-instance v0, Laqso;

    invoke-direct {v0}, Laqso;-><init>()V

    throw v0
    :try_end_0
    .catch Leidg; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laqso; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v8, Laqsa;->d:Laqvb;

    sget-object v1, Lffwo;->e:Lffwo;

    invoke-virtual {v0, v1}, Laqvb;->c(Lffwo;)V

    return-void

    :cond_4
    iget-object v0, v8, Laqsa;->d:Laqvb;

    sget-object v1, Lffwo;->c:Lffwo;

    invoke-virtual {v0, v1}, Laqvb;->c(Lffwo;)V

    return-void

    :cond_5
    invoke-virtual {v8, v1}, Laqsa;->a(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
