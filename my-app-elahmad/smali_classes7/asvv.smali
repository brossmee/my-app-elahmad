.class final Lasvv;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Laswa;


# direct methods
.method public constructor <init>(Laswa;)V
    .locals 0

    iput-object p1, p0, Lasvv;->a:Laswa;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lasih;->S()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Laswa;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "MTDebug media transfer manager not created: version too old"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Laswa;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug using standard media transfer manager"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lasvv;->a:Laswa;

    new-instance v9, Laswh;

    iget-object v2, v0, Laswa;->d:Landroid/content/Context;

    new-instance v3, Lasvo;

    const-class v0, Landroid/media/session/MediaSessionManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getSystemService(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/session/MediaSessionManager;

    invoke-direct {v3, v0}, Lasvo;-><init>(Landroid/media/session/MediaSessionManager;)V

    iget-object p0, p0, Lasvv;->a:Laswa;

    new-instance v5, Laswn;

    sget-object v0, Lewff;->a:Lewff;

    invoke-direct {v5, v2, v0}, Laswn;-><init>(Landroid/content/Context;Lewff;)V

    new-instance v6, Lasvq;

    invoke-static {v2}, Larqu;->a(Landroid/content/Context;)Larqw;

    move-result-object v0

    new-instance v1, Larqo;

    invoke-direct {v1, v2}, Larqo;-><init>(Landroid/content/Context;)V

    sget-object v4, Larrr;->a:Lamuu;

    const/4 v4, 0x3

    invoke-static {v4}, Larrr;->a(I)Lggds;

    move-result-object v4

    invoke-static {v4}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v4

    invoke-direct {v6, v2, v0, v1, v4}, Lasvq;-><init>(Landroid/content/Context;Larqe;Larqc;Lggmx;)V

    new-instance v7, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v8, Laswr;

    invoke-direct {v8}, Laswr;-><init>()V

    iget-object v4, p0, Laswa;->v:Lasvz;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Laswh;-><init>(Landroid/content/Context;Lasvo;Lasvz;Laswn;Lasvq;Lbptj;Laswr;)V

    move-object v0, v9

    :cond_2
    :goto_0
    return-object v0
.end method
