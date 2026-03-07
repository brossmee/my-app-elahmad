.class public final synthetic Laula;
.super Ljava/lang/Object;

# interfaces
.implements Lammf;


# instance fields
.field public final synthetic a:Laumj;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfuiz;


# direct methods
.method public synthetic constructor <init>(Laumj;Landroid/content/Context;Lfuiz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laula;->a:Laumj;

    iput-object p2, p0, Laula;->b:Landroid/content/Context;

    iput-object p3, p0, Laula;->c:Lfuiz;

    return-void
.end method


# virtual methods
.method public final a()Lfncn;
    .locals 5

    sget-object v0, Laulc;->a:Laumj;

    :try_start_0
    invoke-static {}, Lfyev;->d()Z

    move-result v0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Laula;->c:Lfuiz;

    iget-object v2, p0, Laula;->b:Landroid/content/Context;

    iget-object p0, p0, Laula;->a:Laumj;

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, Lbqqy;->a:Lgewm;

    sget-object v3, Lboxn;->b:Lbovv;

    new-instance v4, Laumj;

    invoke-direct {v4, p0, v0, v3}, Laumj;-><init>(Laumj;Lgewm;Ljava/lang/Object;)V

    invoke-static {v2}, Laulc;->a(Landroid/content/Context;)Lamau;

    move-result-object p0

    invoke-virtual {v4, p0, v1}, Laumj;->a(Lamau;Lfuiz;)Lfuja;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Laulc;->a(Landroid/content/Context;)Lamau;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Laumj;->a(Lamau;Lfuiz;)Lfuja;

    move-result-object p0
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Laulc;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Status Exception will making the Help Article rpc command call"

    const/16 v2, 0x988

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    sget-object p0, Laulc;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Authentication Exception will making the Help Article rpc command call"

    const/16 v1, 0x987

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_0
    sget-object p0, Lfuja;->a:Lfuja;

    :goto_1
    return-object p0
.end method
