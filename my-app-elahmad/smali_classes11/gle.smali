.class public final Lgle;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggmx;

.field public final b:Lggfn;

.field public final c:Lggqt;

.field public final d:Lgho;


# direct methods
.method public constructor <init>(Lggmx;Lggfj;Lggfn;Lggfn;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgle;->a:Lggmx;

    iput-object p4, p0, Lgle;->b:Lggfn;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    invoke-static {v1, p4, v0}, Lggqv;->a(III)Lggqt;

    move-result-object p4

    iput-object p4, p0, Lgle;->c:Lggqt;

    new-instance p4, Lgho;

    invoke-direct {p4}, Lgho;-><init>()V

    iput-object p4, p0, Lgle;->d:Lgho;

    check-cast p1, Lggyo;

    iget-object p1, p1, Lggyo;->a:Lggds;

    sget-object p4, Lggoo;->c:Lggon;

    invoke-interface {p1, p4}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p1

    check-cast p1, Lggoo;

    if-eqz p1, :cond_0

    new-instance p4, Lglc;

    invoke-direct {p4, p2, p0, p3}, Lglc;-><init>(Lggfj;Lgle;Lggfn;)V

    invoke-interface {p1, p4}, Lggoo;->s(Lggfj;)Lggnq;

    :cond_0
    return-void
.end method
