.class public final Labdj;
.super Labcz;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final c:Landroid/net/Uri;

.field public final d:Labdh;

.field public final e:Lj$/time/Clock;

.field public final f:Labdi;

.field private final g:Labcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labdj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lewja;Landroid/accounts/Account;Ljava/lang/String;Labcz;Labdh;Labdf;)V
    .locals 4

    new-instance v0, Labdi;

    new-instance v1, Lefgj;

    invoke-static {}, Lfxeb;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lbjrg;

    new-instance v3, Lefgt;

    invoke-direct {v3, p1}, Lefgt;-><init>(Landroid/content/Context;)V

    iget-object p7, p7, Labdf;->a:Lefta;

    iput-object p7, v3, Lefgt;->b:Lefta;

    new-instance p7, Lefgu;

    invoke-direct {p7, v3}, Lefgu;-><init>(Lefgt;)V

    invoke-direct {v2, p7}, Lbjrg;-><init>(Lefko;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lefgt;

    invoke-direct {v2, p1}, Lefgt;-><init>(Landroid/content/Context;)V

    iget-object p7, p7, Labdf;->a:Lefta;

    iput-object p7, v2, Lefgt;->b:Lefta;

    new-instance p7, Lefgu;

    invoke-direct {p7, v2}, Lefgu;-><init>(Lefgt;)V

    move-object v2, p7

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    invoke-direct {v1, p2, p7}, Lefgj;-><init>(Lewja;Ljava/util/List;)V

    invoke-direct {v0, v1}, Labdi;-><init>(Lefgj;)V

    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    move-result-object p2

    invoke-direct {p0}, Labcz;-><init>()V

    new-instance p7, Lefgw;

    invoke-direct {p7, p1}, Lefgw;-><init>(Landroid/content/Context;)V

    invoke-virtual {p7}, Lefgw;->i()V

    const-string p1, "autofill"

    invoke-virtual {p7, p1}, Lefgw;->e(Ljava/lang/String;)V

    const-string p1, "data_source_cache/"

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p7, p1}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {p7, p3}, Lefgw;->c(Landroid/accounts/Account;)V

    invoke-virtual {p7}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Labdj;->c:Landroid/net/Uri;

    iput-object v0, p0, Labdj;->f:Labdi;

    iput-object p5, p0, Labdj;->g:Labcz;

    iput-object p6, p0, Labdj;->d:Labdh;

    iput-object p2, p0, Labdj;->e:Lj$/time/Clock;

    return-void
.end method


# virtual methods
.method public final a(Labcu;)Lewix;
    .locals 4

    iget-object v0, p0, Labdj;->g:Labcz;

    invoke-virtual {v0, p1}, Labcz;->a(Labcu;)Lewix;

    move-result-object v0

    new-instance v1, Lefkc;

    invoke-direct {v1}, Lefkc;-><init>()V

    iget-object v2, p0, Labdj;->f:Labdi;

    iget-object v2, v2, Labdi;->a:Lefgj;

    iget-object v3, p0, Labdj;->c:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1}, Lefgj;->a(Landroid/net/Uri;Lefgo;)Lewix;

    move-result-object v1

    new-instance v2, Labdb;

    invoke-direct {v2, p0, v1}, Labdb;-><init>(Labdj;Ljava/util/concurrent/Future;)V

    iget-object p1, p1, Labcu;->a:Labcw;

    iget-object p1, p1, Labcw;->a:Lewja;

    invoke-interface {p1, v2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    new-instance v2, Labdc;

    invoke-direct {v2, p0, v1}, Labdc;-><init>(Labdj;Lewjo;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    new-instance p0, Labdd;

    invoke-direct {p0, v1}, Labdd;-><init>(Lewjo;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p0, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
