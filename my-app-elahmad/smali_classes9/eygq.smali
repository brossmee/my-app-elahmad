.class public Leygq;
.super Leyia;


# static fields
.field public static final a:Ljava/util/List;

.field private static final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Y29tLmZlbGljYW5ldHdvcmtzLm1mYy5tZmkuTWZpQ2xpZW50"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leygq;->a:Ljava/util/List;

    const-class v0, Leyib;

    const-string v0, "eyib"

    sput-object v0, Leygq;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leyit;Ljava/util/concurrent/Executor;Ldkra;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Leyia;-><init>(Landroid/content/Context;Leyit;Ljava/util/concurrent/Executor;Ldkra;)V

    return-void
.end method

.method public static c(ILjava/lang/String;)Leygh;
    .locals 3

    const/16 v0, 0x64

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, Leygh;->bc:Leygh;

    goto :goto_0

    :cond_0
    sget-object v0, Leygh;->be:Leygh;

    goto :goto_0

    :cond_1
    sget-object v0, Leygh;->bd:Leygh;

    goto :goto_0

    :cond_2
    sget-object v0, Leygh;->bk:Leygh;

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Leygq;->k:Ljava/lang/String;

    const-string v1, "Unknown error for User FeliCa operation: "

    const-string v2, ", "

    invoke-static {p1, p0, v1, v2}, La;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Leygh;->bc:Leygh;

    :cond_3
    iput-object p1, v0, Leygh;->bx:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected final d(Leyhy;)Z
    .locals 10

    iget-object v0, p1, Leyhy;->c:Ljava/lang/Object;

    instance-of v1, v0, Leygp;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Leygp;

    iget-object v6, p1, Leyhy;->b:Ljava/util/List;

    iget-object v7, v0, Leygp;->a:Ljava/lang/String;

    iget-object v5, v0, Leygp;->b:Leygr;

    iget v9, v0, Leygp;->c:I

    const/4 p1, 0x2

    if-ne v9, p1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const/16 p1, 0xe

    invoke-virtual {p0, p1}, Leyia;->m(I)V

    iput-boolean v2, p0, Leygq;->h:Z

    iget-object p1, p0, Leygq;->i:Ldkra;

    new-instance v0, Leygk;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Leygk;-><init>(Leygq;Leygr;Ljava/util/List;Ljava/lang/String;II)V

    new-instance v1, Ldkqw;

    invoke-direct {v1, p1, v0}, Ldkqw;-><init>(Ldkra;Leygw;)V

    iput-object v1, p0, Leygq;->f:Leygx;

    iget-object p1, p0, Leygq;->f:Leygx;

    iget-object p0, p0, Leygq;->c:Landroid/content/Context;

    invoke-interface {p1, p0}, Leygx;->a(Landroid/content/Context;)V

    return v2

    :cond_1
    instance-of v1, v0, Leygo;

    if-eqz v1, :cond_2

    check-cast v0, Leygo;

    iget-object p1, p1, Leyhy;->b:Ljava/util/List;

    iget-object v0, v0, Leygo;->a:Ldkrp;

    const/16 v1, 0x13

    invoke-virtual {p0, v1}, Leyia;->m(I)V

    iput-boolean v2, p0, Leygq;->h:Z

    iget-object v1, p0, Leygq;->i:Ldkra;

    new-instance v3, Leygl;

    invoke-direct {v3, p0, v0, p1}, Leygl;-><init>(Leygq;Ldkrp;Ljava/util/List;)V

    new-instance p1, Ldkqw;

    invoke-direct {p1, v1, v3}, Ldkqw;-><init>(Ldkra;Leygw;)V

    iput-object p1, p0, Leygq;->f:Leygx;

    iget-object p1, p0, Leygq;->f:Leygx;

    iget-object p0, p0, Leygq;->c:Landroid/content/Context;

    invoke-interface {p1, p0}, Leygx;->a(Landroid/content/Context;)V

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method protected final e(Lcom/felicanetworks/mfc/Felica;I)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Lcom/felicanetworks/mfc/Felica;->getMfiClient()Lcom/felicanetworks/mfc/mfi/MfiClient;

    move-result-object v0

    new-instance v1, Leygm;

    invoke-direct {v1, p0, p1, p2}, Leygm;-><init>(Leygq;Lcom/felicanetworks/mfc/Felica;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/felicanetworks/mfc/mfi/MfiClient;->stop(ZLcom/felicanetworks/mfc/mfi/StopEventCallback;)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/mfi/MfiClientException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0, p1, p2}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    invoke-virtual {p0}, Leyia;->j()V

    return-void

    :catch_1
    move-exception v0

    const/16 v1, 0xd

    :try_start_1
    invoke-virtual {p0, v1, v0}, Leyia;->o(ILcom/felicanetworks/mfc/FelicaException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p1, p2}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    invoke-virtual {p0}, Leyia;->j()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, p2}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    invoke-virtual {p0}, Leyia;->j()V

    throw v0
.end method
