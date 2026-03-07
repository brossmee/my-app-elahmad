.class public final Laqjc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laocf;

.field public final b:Laocd;

.field public final c:Lalcy;


# direct methods
.method public constructor <init>(Laocf;Laocd;Lalcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqjc;->a:Laocf;

    iput-object p2, p0, Laqjc;->b:Laocd;

    iput-object p3, p0, Laqjc;->c:Lalcy;

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 3

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iget-object v1, p0, Laqjc;->a:Laocf;

    invoke-interface {v1}, Laocf;->c()Ldmgz;

    move-result-object v1

    new-instance v2, Laqiz;

    invoke-direct {v2, p0, v0}, Laqiz;-><init>(Laqjc;Ldmhd;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Laqja;

    invoke-direct {p0, v0}, Laqja;-><init>(Ldmhd;)V

    invoke-virtual {v1, p0}, Ldmgz;->z(Ldmgq;)V

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method
