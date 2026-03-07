.class final Lcnn;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:Lcot;


# direct methods
.method public constructor <init>(Ldqt;Lcot;)V
    .locals 0

    iput-object p1, p0, Lcnn;->a:Ldqt;

    iput-object p2, p0, Lcnn;->b:Lcot;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcnn;->a:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcod;

    iget-object v1, p0, Lcnn;->b:Lcot;

    new-instance v2, Lcmv;

    iget-object v1, v1, Lcot;->c:Lcoq;

    iget-object v1, v1, Lcoq;->e:Lcmd;

    invoke-virtual {v1}, Lcmd;->b()Lgghu;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcmv;-><init>(Lgghu;Lclh;)V

    new-instance v1, Lcof;

    iget-object p0, p0, Lcnn;->b:Lcot;

    invoke-direct {v1, p0, v0, v2}, Lcof;-><init>(Lcot;Lclh;Lclt;)V

    return-object v1
.end method
