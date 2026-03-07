.class public final synthetic Lhhf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhnp;

.field public final synthetic b:Lhnp;

.field public final synthetic c:Lhhk;

.field public final synthetic d:I

.field public final synthetic e:Lhnp;

.field public final synthetic f:Lhpd;


# direct methods
.method public synthetic constructor <init>(Lhnp;Lhnp;Lhhk;ILhnp;Lhpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhf;->a:Lhnp;

    iput-object p2, p0, Lhhf;->b:Lhnp;

    iput-object p3, p0, Lhhf;->c:Lhhk;

    iput p4, p0, Lhhf;->d:I

    iput-object p5, p0, Lhhf;->e:Lhnp;

    iput-object p6, p0, Lhhf;->f:Lhpd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, Lhhf;->c:Lhhk;

    iget-object v0, v8, Lhhk;->b:Llc;

    iget-object v0, v0, Llc;->b:Llr;

    const-string v1, "config.diffCallback"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lhhf;->b:Lhnp;

    iget-object v7, p0, Lhhf;->a:Lhnp;

    iget-object v1, v7, Lhnp;->h:Lhns;

    iget-object v2, v4, Lhnp;->h:Lhns;

    invoke-static {v1, v2, v0}, Lhpc;->b(Lhpa;Lhpa;Llr;)Lhoz;

    move-result-object v5

    new-instance v9, Lhhe;

    iget-object v6, p0, Lhhf;->f:Lhpd;

    iget v2, p0, Lhhf;->d:I

    iget-object v3, p0, Lhhf;->e:Lhnp;

    move-object v0, v9

    move-object v1, v8

    invoke-direct/range {v0 .. v7}, Lhhe;-><init>(Lhhk;ILhnp;Lhnp;Lhoz;Lhpd;Lhnp;)V

    iget-object p0, v8, Lhhk;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
