.class public final synthetic Larvg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larvr;

.field public final synthetic b:Larsz;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Larvr;Larsz;Landroid/os/IBinder;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvg;->a:Larvr;

    iput-object p2, p0, Larvg;->b:Larsz;

    iput-object p3, p0, Larvg;->c:Landroid/os/IBinder;

    iput-object p4, p0, Larvg;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Larvg;->b:Larsz;

    const-string v1, "$channelId"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Larvg;->c:Landroid/os/IBinder;

    const-string v2, "$ephemeralToken"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Larvg;->d:[B

    const-string v3, "$payload"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "channelId"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ephemeralToken"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "payload"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larvg;->a:Larvr;

    iget-object v3, p0, Larvr;->b:Larwi;

    invoke-virtual {v3}, Larwi;->f()Ljava/util/Map;

    move-result-object p0

    new-instance v4, Larvo;

    invoke-direct {v4, v0, v1}, Larvo;-><init>(Larsz;Landroid/os/IBinder;)V

    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v3, Larwi;->a:Lasay;

    invoke-interface {p0, v1}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Larvw;->a(Larsz;)Larsz;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lartb;->a:Lartb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Larsw;->a(Lfnao;)Larsx;

    move-result-object v0

    invoke-virtual {v0, p0}, Larsx;->c(Larsz;)V

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    invoke-virtual {v0, p0}, Larsx;->b(Lfmzd;)V

    invoke-virtual {v0}, Larsx;->a()Lartb;

    move-result-object v6

    iget-object p0, v5, Lasaz;->b:Lasbb;

    iget-object v4, v5, Lasaz;->c:Lasaw;

    iget-object v7, p0, Lasbb;->a:Larpx;

    iget-object v8, p0, Lasbb;->b:Larpv;

    invoke-virtual/range {v3 .. v8}, Larwi;->q(Lasaw;Lasaz;Lartb;Larpx;Larpv;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Larxs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Larxs;-><init>([B)V

    throw p0
.end method
