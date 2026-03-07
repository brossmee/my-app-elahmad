.class public final Lathh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lathg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConsentedLoggingTask"

    invoke-static {v0}, Lathl;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lathh;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lathg;

    invoke-static {p1}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object v1

    invoke-static {p1}, Lelyk;->a(Landroid/content/Context;)Lelyk;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lathg;-><init>(Lalcy;Lelyk;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lathh;->b:Landroid/content/Context;

    iput-object v0, p0, Lathh;->c:Lathg;

    return-void
.end method


# virtual methods
.method public final a(Lghgd;)V
    .locals 4

    iget-object v0, p0, Lathh;->b:Landroid/content/Context;

    invoke-static {v0}, Lathk;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lamsf;

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lamsf;-><init>(II)V

    iget-object p0, p0, Lathh;->c:Lathg;

    iget-object p0, p0, Lathg;->a:Lelyk;

    invoke-virtual {p0, p1, v0, v1}, Lelyk;->b(Lfncn;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)Lewio;

    move-result-object p0

    new-instance p1, Lathf;

    invoke-direct {p1}, Lathf;-><init>()V

    new-instance v0, Lamsf;

    const/16 v1, 0x9

    invoke-direct {v0, v3, v1}, Lamsf;-><init>(II)V

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lghgd;)V
    .locals 3

    sget-object v0, Lfxvt;->a:Lfxvt;

    invoke-virtual {v0}, Lfxvt;->c()Lfxvu;

    move-result-object v0

    invoke-interface {v0}, Lfxvu;->r()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lfxvt;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lathh;->b:Landroid/content/Context;

    new-instance v2, Lakfu;

    invoke-direct {v2, v1, v0}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lakfu;->a()Lakgd;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p1

    sget-object v0, Lfxvt;->a:Lfxvt;

    invoke-virtual {v0}, Lfxvt;->c()Lfxvu;

    move-result-object v0

    invoke-interface {v0}, Lfxvu;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lathh;->b:Landroid/content/Context;

    new-instance v0, Lghgf;

    invoke-direct {v0}, Lghgf;-><init>()V

    invoke-static {p0, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    iput-object p0, p1, Lakgc;->o:Lakhk;

    :cond_1
    invoke-virtual {p1}, Lakfw;->d()Laldg;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lbkvy;->u()Lbkvy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void
.end method

.method public final c(Lghgd;)V
    .locals 2

    invoke-static {}, Lfxvt;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lathh;->b:Landroid/content/Context;

    invoke-static {v0}, Lelyo;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lathh;->c:Lathg;

    iget-object v0, v0, Lathg;->b:Lalcy;

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    new-instance v1, Lathc;

    invoke-direct {v1, p0, p1}, Lathc;-><init>(Lathh;Lghgd;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lathd;

    invoke-direct {v1, p0, p1}, Lathd;-><init>(Lathh;Lghgd;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance v1, Lathe;

    invoke-direct {v1, p0, p1}, Lathe;-><init>(Lathh;Lghgd;)V

    invoke-virtual {v0, v1}, Ldmgz;->a(Ldmgk;)Ldmgz;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lathh;->a(Lghgd;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lathh;->b(Lghgd;)V

    return-void
.end method
