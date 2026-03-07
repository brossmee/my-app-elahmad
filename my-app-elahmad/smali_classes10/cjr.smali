.class public final Lcjr;
.super Lclh;

# interfaces
.implements Lckm;


# instance fields
.field public final a:Lcmu;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 1

    invoke-direct {p0}, Lclh;-><init>()V

    new-instance v0, Lcmu;

    invoke-direct {v0}, Lcmu;-><init>()V

    iput-object v0, p0, Lcjr;->a:Lcmu;

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lckx;
    .locals 0

    iget-object p0, p0, Lcjr;->a:Lcmu;

    return-object p0
.end method

.method public final b(ILggfj;Lggfj;Lggfp;)V
    .locals 1

    new-instance v0, Lcjq;

    invoke-direct {v0, p2, p3, p4}, Lcjq;-><init>(Lggfj;Lggfj;Lggfp;)V

    iget-object p0, p0, Lcjr;->a:Lcmu;

    invoke-virtual {p0, p1, v0}, Lcmu;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Lggfo;)V
    .locals 5

    new-instance v0, Lcjq;

    new-instance v1, Lcjr$1;

    invoke-direct {v1}, Lcjr$1;-><init>()V

    new-instance v2, Lcjr$2;

    invoke-direct {v2, p1}, Lcjr$2;-><init>(Lggfo;)V

    new-instance p1, Ldtl;

    const v3, -0x3c36593a

    const/4 v4, 0x1

    invoke-direct {p1, v3, v4, v2}, Ldtl;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Lcjq;-><init>(Lggfj;Lggfj;Lggfp;)V

    iget-object p0, p0, Lcjr;->a:Lcmu;

    invoke-virtual {p0, v4, v0}, Lcmu;->b(ILjava/lang/Object;)V

    return-void
.end method
