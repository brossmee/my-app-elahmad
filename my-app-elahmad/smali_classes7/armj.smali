.class public final Larmj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static f:Ljava/lang/ref/WeakReference;


# instance fields
.field public final b:Larmh;

.field public final c:Larmw;

.field public final d:Larnm;

.field public final e:Larot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Larmj;->a:Lamuu;

    const/4 v0, 0x0

    sput-object v0, Larmj;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Larmh;Larmw;Larnm;Larot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larmj;->b:Larmh;

    iput-object p2, p0, Larmj;->c:Larmw;

    iput-object p3, p0, Larmj;->d:Larnm;

    iput-object p4, p0, Larmj;->e:Larot;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Larnw;)Larmj;
    .locals 10

    const-class v0, Larmj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Larmj;->f:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larmj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {p0}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object v7

    new-instance v4, Larnh;

    invoke-direct {v4}, Larnh;-><init>()V

    new-instance v8, Larmy;

    invoke-direct {v8, p0, p1}, Larmy;-><init>(Landroid/content/Context;Larnw;)V

    new-instance v6, Laros;

    invoke-direct {v6}, Laros;-><init>()V

    new-instance v3, Larni;

    invoke-direct {v3, p0}, Larni;-><init>(Landroid/content/Context;)V

    new-instance v9, Larnm;

    move-object v1, v9

    move-object v2, p0

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Larnm;-><init>(Landroid/content/Context;Larni;Larmm;Larow;Larox;)V

    new-instance v1, Larmw;

    invoke-direct {v1, p0}, Larmw;-><init>(Landroid/content/Context;)V

    new-instance v2, Larmh;

    new-instance v3, Larov;

    new-instance v4, Laroq;

    invoke-direct {v4, p0}, Laroq;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, p0, v4}, Larov;-><init>(Landroid/content/Context;Laroq;)V

    invoke-direct {v2, p0, v8, p1, v3}, Larmh;-><init>(Landroid/content/Context;Larmy;Larnw;Larov;)V

    new-instance p0, Larmj;

    invoke-direct {p0, v2, v1, v9, v7}, Larmj;-><init>(Larmh;Larmw;Larnm;Larot;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Larmj;->f:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/droidguard/loader/RuntimeApi;Lbefc;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;
    .locals 5

    new-instance v0, Larmx;

    invoke-direct {v0, p2}, Larmx;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Larmj;->c:Larmw;

    invoke-virtual {v1, v0}, Larmw;->a(Larmx;)Larmu;

    move-result-object v1
    :try_end_0
    .catch Larmf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Larmj;->e:Larot;

    const/16 v3, 0x8

    invoke-virtual {v2, p2, v3, v1}, Larot;->e(Ljava/lang/String;ILjava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    iget-object v1, p0, Larmj;->b:Larmh;

    invoke-virtual {v1, p2}, Larmh;->a(Ljava/lang/String;)Larmg;

    move-result-object v1

    iget-object v2, v1, Larmg;->a:Larjf;

    iget-object v2, v2, Larjf;->b:Lfnav;

    check-cast v2, Larjj;

    iget-object v2, v2, Larjj;->c:Larju;

    if-nez v2, :cond_0

    sget-object v2, Larju;->a:Larju;

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    if-eqz p1, :cond_2

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Larju;

    iget v4, v2, Larju;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Larju;->b:I

    iput-object p1, v2, Larju;->d:Ljava/lang/String;

    :cond_2
    iget-object p1, v1, Larmg;->a:Larjf;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p1, p1, Larjf;->b:Lfnav;

    check-cast p1, Larjj;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Larju;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Larjj;->c:Larju;

    iget v2, p1, Larjj;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p1, Larjj;->b:I

    iget-object p1, p0, Larmj;->d:Larnm;

    invoke-virtual {v1, p1}, Larmg;->c(Larnm;)V

    invoke-virtual {v1}, Larmg;->a()Larjj;

    move-result-object p1

    iget-object v1, p0, Larmj;->b:Larmh;

    invoke-virtual {v1, p1, p4}, Larmh;->c(Larjj;Lbefc;)Larmt;

    move-result-object p1

    invoke-virtual {p0, p1}, Larmj;->f(Larmt;)V

    iget-object v1, p1, Larmt;->b:Larmu;

    :try_start_1
    iget-object p1, p0, Larmj;->c:Larmw;

    invoke-virtual {p1, v0, v1}, Larmw;->b(Larmx;Larmu;)V
    :try_end_1
    .catch Larmf; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object p4, p0, Larmj;->e:Larot;

    const/16 v0, 0x9

    invoke-virtual {p4, p2, v0, p1}, Larot;->e(Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-virtual {p0, p2, v1, p3, p5}, Larmj;->d(Ljava/lang/String;Larmu;Ljava/lang/Object;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/droidguard/loader/RuntimeApi;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;
    .locals 3

    new-instance v0, Larmx;

    const-string v1, "fast"

    invoke-direct {v0, v1}, Larmx;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Larmj;->c:Larmw;

    invoke-virtual {v1, v0}, Larmw;->a(Larmx;)Larmu;

    move-result-object v0
    :try_end_0
    .catch Larmf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Larmj;->e:Larot;

    const/16 v2, 0xa

    invoke-virtual {v1, p1, v2, v0}, Larot;->e(Ljava/lang/String;ILjava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, p2, p3}, Larmj;->d(Ljava/lang/String;Larmu;Ljava/lang/Object;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Larmj;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "[flow %s] DroidGuardRunner.newVmProcessForFastSignalCollection(): Fast program not found"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Larmi;

    invoke-direct {p0}, Larmi;-><init>()V

    throw p0
.end method

.method public final d(Ljava/lang/String;Larmu;Ljava/lang/Object;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;
    .locals 10

    sget-object v0, Lfxsr;->a:Lfxsr;

    invoke-virtual {v0}, Lfxsr;->c()Lfxss;

    move-result-object v0

    invoke-interface {v0}, Lfxss;->j()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz p4, :cond_0

    iget-object v1, p4, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a:Landroid/os/Bundle;

    const-string v2, "apsh"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Larmj;->d:Larnm;

    iget-object v0, p2, Larmu;->b:Larnl;

    iget-object v1, p2, Larmu;->d:[B

    invoke-virtual {p0, v0, v1}, Larnm;->a(Larnl;[B)Ljava/lang/Class;

    move-result-object v3

    if-eqz p4, :cond_1

    iget-object p4, p4, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    move-object v9, p4

    iget-object v4, p0, Larnm;->b:Landroid/content/Context;

    iget-object v8, p2, Larmu;->d:[B

    new-instance p0, Larnn;

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v9}, Larnn;-><init>(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;Larmu;Ljava/lang/Object;[BLandroid/os/Bundle;)V

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Lbefc;
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lbefc;->a(Landroid/os/Bundle;)Lbefc;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Larmt;)V
    .locals 4

    iget-object v0, p1, Larmt;->c:[B

    if-eqz v0, :cond_0

    iget-object p1, p1, Larmt;->a:Larnl;

    iget-object p0, p0, Larmj;->d:Larnm;

    iget-object v1, p0, Larnm;->b:Landroid/content/Context;

    invoke-static {v1}, Larni;->a(Landroid/content/Context;)Larmz;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, v1, Larmz;->b:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    iget-object p0, p0, Larnm;->c:Larni;

    invoke-virtual {p0, p1, v1}, Larni;->e(Larnl;Larmz;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, v1, Larmz;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_5
    new-instance p1, Larno;

    invoke-direct {p1, p0}, Larno;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    iget-object p1, v1, Larmz;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p0

    :cond_0
    return-void
.end method
