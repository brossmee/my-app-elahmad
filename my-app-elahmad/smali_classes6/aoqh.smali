.class public final Laoqh;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laoqi;

.field final synthetic b:Lfbdc;


# direct methods
.method public constructor <init>(Laoqi;Lfbdc;)V
    .locals 0

    iput-object p1, p0, Laoqh;->a:Laoqi;

    iput-object p2, p0, Laoqh;->b:Lfbdc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Laoqh;->a:Laoqi;

    new-instance v0, Laqmk;

    iget-object v1, p1, Laoqi;->c:Landroid/content/Context;

    iget-object v2, p1, Laoqi;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Laqmk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lamsf;

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Ldmhd;

    invoke-direct {v2}, Ldmhd;-><init>()V

    invoke-interface {v1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v3, Laqml;

    invoke-direct {v3, v2}, Laqml;-><init>(Ldmhd;)V

    invoke-static {v0, v3, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, Ldmhd;->a:Ldmhi;

    new-instance v2, Laqmi;

    invoke-direct {v2}, Laqmi;-><init>()V

    invoke-virtual {v0, v1, v2}, Ldmgz;->h(Ljava/util/concurrent/Executor;Ldmgy;)Ldmgz;

    move-result-object v0

    new-instance v2, Laqmj;

    invoke-direct {v2, v1}, Laqmj;-><init>(Lewja;)V

    invoke-virtual {v0, v2}, Ldmgz;->y(Ldmgn;)V

    iget-object p0, p0, Laoqh;->b:Lfbdc;

    new-instance v1, Laopp;

    invoke-direct {v1, p1, p0}, Laopp;-><init>(Laoqi;Lfbdc;)V

    invoke-virtual {v0, v1}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    new-instance p1, Laopq;

    invoke-direct {p1}, Laopq;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
