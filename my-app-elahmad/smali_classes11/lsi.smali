.class public final Llsi;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Llsm;

.field final synthetic c:Llql;

.field final synthetic d:Llqp;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llsm;Llql;Llqp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Llsi;->b:Llsm;

    iput-object p2, p0, Llsi;->c:Llql;

    iput-object p3, p0, Llsi;->d:Llqp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggri;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Llsi;

    invoke-virtual {p0, p1}, Llsi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Llsi;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llsi;->e:Ljava/lang/Object;

    check-cast p1, Lggri;

    iget-object v1, p0, Llsi;->b:Llsm;

    new-instance v2, Llsg;

    invoke-direct {v2, p1, v1}, Llsg;-><init>(Lggri;Llsm;)V

    iget-object v1, p0, Llsi;->c:Llql;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Llqa;

    invoke-direct {v3}, Llqa;-><init>()V

    invoke-virtual {v1, v2, v2, v1, v3}, Llql;->n(Lmhk;Lmgv;Lmgo;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Llsi;->d:Llqp;

    new-instance v3, Llsh;

    invoke-direct {v3, v1, v2}, Llsh;-><init>(Llqp;Llsg;)V

    const/4 v1, 0x1

    iput v1, p0, Llsi;->a:I

    invoke-static {p1, v3, p0}, Lggrh;->a(Lggri;Lggey;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Llsi;

    iget-object v1, p0, Llsi;->b:Llsm;

    iget-object v2, p0, Llsi;->c:Llql;

    iget-object p0, p0, Llsi;->d:Llqp;

    invoke-direct {v0, v1, v2, p0, p2}, Llsi;-><init>(Llsm;Llql;Llqp;Lggdk;)V

    iput-object p1, v0, Llsi;->e:Ljava/lang/Object;

    return-object v0
.end method
