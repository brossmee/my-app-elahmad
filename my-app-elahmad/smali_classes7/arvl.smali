.class public final synthetic Larvl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Larvr;

.field public final synthetic b:Larsz;

.field public final synthetic c:Lasaw;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Larvr;Larsz;Lasaw;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvl;->a:Larvr;

    iput-object p2, p0, Larvl;->b:Larsz;

    iput-object p3, p0, Larvl;->c:Lasaw;

    iput-object p4, p0, Larvl;->d:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Larvl;->b:Larsz;

    const-string v1, "$channelId"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Larvl;->d:[B

    const-string v2, "$payload"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channelId"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "payload"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lartb;->a:Lartb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v3, "newBuilder(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Larsw;->a(Lfnao;)Larsx;

    move-result-object v2

    invoke-virtual {v2, v0}, Larsx;->c(Larsz;)V

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    invoke-virtual {v2, v0}, Larsx;->b(Lfmzd;)V

    invoke-virtual {v2}, Larsx;->a()Lartb;

    move-result-object v0

    iget-object v1, p0, Larvl;->a:Larvr;

    iget-object v1, v1, Larvr;->b:Larwi;

    iget-object p0, p0, Larvl;->c:Lasaw;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Larwi;->e(Lasaw;Lasaz;Lartb;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lggak;

    invoke-direct {v0, p0}, Lggak;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
