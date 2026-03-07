.class public final synthetic Lavef;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavep;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lavep;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavef;->a:Lavep;

    iput-object p2, p0, Lavef;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lavei;

    iget-object v1, p0, Lavef;->a:Lavep;

    invoke-direct {v0, v1, p1}, Lavei;-><init>(Lavep;Lfko;)V

    iget-object p1, v1, Lavep;->c:Lawop;

    iget-object p0, p0, Lavef;->b:Landroid/content/Intent;

    new-instance v2, Lavfj;

    iget-object v3, v1, Lavep;->b:Landroid/content/Context;

    invoke-direct {v2, v3, p1, p0}, Lavfj;-><init>(Landroid/content/Context;Lawop;Landroid/content/Intent;)V

    const/16 p0, 0x9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v0}, Lavep;->d(ILaven;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lavep;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Starting caBLE v2 GCM message validation stage."

    const/16 v3, 0xa29

    invoke-static {p0, p1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object v2, v1, Lavep;->d:Lavez;

    new-instance p0, Lavfe;

    invoke-direct {p0, v2}, Lavfe;-><init>(Lavfj;)V

    invoke-static {p0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    new-instance p1, Lavej;

    invoke-direct {p1, v1, v0}, Lavej;-><init>(Lavep;Laven;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    const-string p0, "Start caBLE v2"

    return-object p0
.end method
