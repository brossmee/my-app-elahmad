.class public final Lenzy;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/nfc/Tag;

.field private final b:Lenzw;

.field private final c:Legwn;


# direct methods
.method public constructor <init>(Legwn;Landroid/nfc/Tag;Lenzw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenzy;->c:Legwn;

    iput-object p2, p0, Lenzy;->a:Landroid/nfc/Tag;

    iput-object p3, p0, Lenzy;->b:Lenzw;

    return-void
.end method


# virtual methods
.method public final a(Lendg;Lggdk;)Ljava/lang/Object;
    .locals 10

    const-string v0, "value"

    instance-of v1, p2, Lenzx;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lenzx;

    iget v2, v1, Lenzx;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lenzx;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lenzx;

    invoke-direct {v1, p0, p2}, Lenzx;-><init>(Lenzy;Lggdk;)V

    :goto_0
    iget-object p2, v1, Lenzx;->a:Ljava/lang/Object;

    sget-object v2, Lggdw;->a:Lggdw;

    iget v3, v1, Lenzx;->c:I

    const-string v4, "newBuilder(...)"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lenzx;->e:Legwn;

    iget-object p1, v1, Lenzx;->d:Lendg;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lenzy;->c:Legwn;

    iget-object v3, p2, Legwn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p2, Legwn;->a:Landroid/content/Context;

    const-string v6, "com.google.android.gms.pay.sidecar.riker.RikerIsolatedService"

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.google.android.gms.pay.sidecar"

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v3, v6, p2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_3
    iget-object p2, p0, Lenzy;->c:Legwn;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v3, p0, Lenzy;->a:Landroid/nfc/Tag;

    sget-object v6, Legwo;->a:Legwo;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v6, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "builder"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lenzy;->b:Lenzw;

    iget-object v7, v7, Lenzw;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Legwo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Legwo;->c:Ljava/lang/String;

    iget-object v7, p0, Lenzy;->b:Lenzw;

    iget-object v7, v7, Lenzw;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Legwo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Legwo;->d:Ljava/lang/String;

    iget-object p0, p0, Lenzy;->b:Lenzw;

    iget-object p0, p0, Lenzw;->c:Lj$/time/Duration;

    invoke-static {p0}, Lfnfb;->a(Lj$/time/Duration;)Lfmzu;

    move-result-object p0

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Legwo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Legwo;->e:Lfmzu;

    iget p0, v0, Legwo;->b:I

    or-int/2addr p0, v5

    iput p0, v0, Legwo;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Legwo;

    iput-object p1, v1, Lenzx;->d:Lendg;

    iput-object p2, v1, Lenzx;->e:Legwn;

    iput v5, v1, Lenzx;->c:I

    invoke-virtual {p2, v3, p0, v1}, Legwn;->a(Landroid/nfc/Tag;Legwo;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p0, v2, :cond_7

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_1
    :try_start_3
    check-cast p2, Legwq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    :try_start_4
    invoke-static {p0, v0}, Lggev;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lendg;->e(Legwq;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_7
    return-object v2

    :catchall_1
    move-exception p0

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_2
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {p0, p2}, Lggev;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_3
    sget-object p2, Legwq;->a:Legwq;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    invoke-static {p2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Legwr;->a(Lfnao;)Legws;

    move-result-object p2

    sget-object v0, Legwp;->g:Legwp;

    invoke-virtual {p2, v0}, Legws;->c(Legwp;)V

    invoke-virtual {p0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {p2, v0}, Legws;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Legws;->a()Legwq;

    move-result-object p0

    invoke-virtual {p1, p0}, Lendg;->e(Legwq;)V

    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
