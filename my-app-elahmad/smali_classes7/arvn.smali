.class public final synthetic Larvn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larvr;

.field public final synthetic b:Larsz;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Larvr;Larsz;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvn;->a:Larvr;

    iput-object p2, p0, Larvn;->b:Larsz;

    iput-object p3, p0, Larvn;->c:Landroid/os/IBinder;

    iput-object p4, p0, Larvn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Larvn;->b:Larsz;

    const-string v1, "$channelId"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Larvn;->c:Landroid/os/IBinder;

    const-string v2, "$ephemeralToken"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channelId"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ephemeralToken"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Larvn;->a:Larvr;

    iget-object v2, v2, Larvr;->b:Larwi;

    iget-object v3, v2, Larwi;->a:Lasay;

    invoke-interface {v3, v1}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lasaz;->b:Lasbb;

    iget-object v6, v3, Lasbb;->b:Larpv;

    invoke-virtual {v2}, Larwi;->a()Larvb;

    move-result-object v7

    iget-object v4, v7, Larvb;->a:Ldvgi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v10, Laruy;

    iget-object v5, v3, Lasbb;->a:Larpx;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Laruy;-><init>(Larpx;Larpv;Larvb;J)V

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iget-object p0, p0, Larvn;->d:Ljava/lang/String;

    sget-object v3, Larta;->a:Larta;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v4, "newBuilder(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "builder"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Larta;

    const/4 v5, 0x2

    iput v5, v4, Larta;->b:I

    iput-object p0, v4, Larta;->c:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v3, "build(...)"

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Larta;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, p0, v3}, Larwi;->l(Larsz;Landroid/os/IBinder;Larta;Z)V

    if-eqz v10, :cond_3

    sget-object p0, Larqi;->a:Lnii;

    sget-object p0, Larqi;->a:Lnii;

    invoke-virtual {v10, p0}, Laruw;->c(Lnii;)V

    :cond_3
    return-void
.end method
