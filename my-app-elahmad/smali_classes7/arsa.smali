.class public final Larsa;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:I

.field private static final e:Lnkp;

.field private static final f:Lnkp;

.field private static final g:Lnkp;


# instance fields
.field public final a:Larrx;

.field public final b:Larrv;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final h:Landroid/content/Context;

.field private final i:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lnkp;->a:Lnkp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnkl;->a(Lfnao;)Lnkm;

    move-result-object v0

    invoke-virtual {v0}, Lnkm;->a()Lnkp;

    move-result-object v0

    sput-object v0, Larsa;->e:Lnkp;

    sget-object v0, Lnkp;->a:Lnkp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnkl;->a(Lfnao;)Lnkm;

    move-result-object v0

    sget-object v2, Lnko;->a:Lnko;

    invoke-virtual {v0, v2}, Lnkm;->c(Lnko;)V

    invoke-virtual {v0}, Lnkm;->a()Lnkp;

    move-result-object v0

    sput-object v0, Larsa;->f:Lnkp;

    sget-object v0, Lnkp;->a:Lnkp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnkl;->a(Lfnao;)Lnkm;

    move-result-object v0

    sget-object v1, Lnko;->d:Lnko;

    invoke-virtual {v0, v1}, Lnkm;->c(Lnko;)V

    sget-object v1, Lnkn;->a:Lnkn;

    invoke-virtual {v0, v1}, Lnkm;->b(Lnkn;)V

    invoke-virtual {v0}, Lnkm;->a()Lnkp;

    move-result-object v0

    sput-object v0, Larsa;->g:Lnkp;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Larrx;

    invoke-static {p1}, Larqu;->a(Landroid/content/Context;)Larqw;

    move-result-object v1

    new-instance v2, Larqo;

    invoke-direct {v2, p1}, Larqo;-><init>(Landroid/content/Context;)V

    sget-object v3, Larrr;->a:Lamuu;

    const/4 v3, 0x3

    invoke-static {v3}, Larrr;->a(I)Lggds;

    move-result-object v3

    invoke-static {v3}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Larrx;-><init>(Landroid/content/Context;Larqe;Larqc;Lggmx;)V

    const-string v1, "applicationContext"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larsa;->h:Landroid/content/Context;

    iput-object v0, p0, Larsa;->a:Larrx;

    new-instance v0, Larrv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Larrv;-><init>([B)V

    iput-object v0, p0, Larsa;->b:Larrv;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Larsa;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p1, "dtdi"

    invoke-virtual {v1, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "media.pb"

    invoke-virtual {v1, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lnkp;->a:Lnkp;

    invoke-virtual {v0, p1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p1

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Larsa;->i:Lefpu;

    invoke-virtual {p0}, Larsa;->a()Lnkp;

    move-result-object p1

    sget-object v0, Larsa;->e:Lnkp;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Larsa;->a()Lnkp;

    move-result-object p1

    sget-object v0, Larsa;->f:Lnkp;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p1, Larsa;->g:Lnkp;

    invoke-virtual {p0, p1}, Larsa;->b(Lnkp;)V

    return-void
.end method


# virtual methods
.method public final a()Lnkp;
    .locals 1

    iget-object p0, p0, Larsa;->i:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnkp;

    return-object p0
.end method

.method public final b(Lnkp;)V
    .locals 4

    new-instance v0, Larrz;

    invoke-direct {v0, p1}, Larrz;-><init>(Lnkp;)V

    new-instance v1, Larry;

    invoke-direct {v1, v0}, Larry;-><init>(Lggfj;)V

    iget-object v0, p0, Larsa;->i:Lefpu;

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    iget-object p0, p0, Larsa;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lasrz;

    const-string v1, "mediaTransferSettings"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lasrz;->a:Lassg;

    invoke-static {}, Lggmy;->c()Lggmx;

    move-result-object v1

    new-instance v2, Lasry;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lasry;-><init>(Lnkp;Lassg;Lggdk;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_0

    :cond_0
    return-void
.end method
