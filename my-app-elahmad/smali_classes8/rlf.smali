.class public final Lrlf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrll;

.field public final c:Lefpu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrll;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lefgw;

    invoke-direct {v0, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v1, "adsidentity"

    invoke-virtual {v0, v1}, Lefgw;->e(Ljava/lang/String;)V

    const-string v1, "adservices_mendel_properties.pb"

    invoke-virtual {v0, v1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Lrkn;->a:Lrkn;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v1, Lbooo;->a:Lefmv;

    invoke-virtual {v1, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    iput-object v0, p0, Lrlf;->c:Lefpu;

    iput-object p1, p0, Lrlf;->a:Landroid/content/Context;

    iput-object p2, p0, Lrlf;->b:Lrll;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lrlf;->c:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrkn;

    iget v0, v0, Lrkn;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lrlf;->c:Lefpu;

    new-instance v0, Lrle;

    invoke-direct {v0, p1}, Lrle;-><init>(I)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    return-void
.end method
