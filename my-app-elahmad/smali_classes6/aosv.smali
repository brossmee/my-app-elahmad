.class public final synthetic Laosv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laosx;

.field public final synthetic b:Lgri;


# direct methods
.method public synthetic constructor <init>(Laosx;Lgri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laosv;->a:Laosx;

    iput-object p2, p0, Laosv;->b:Lgri;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Laoog;

    sget-object v0, Laoof;->a:Laoof;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v0, p0, Laosv;->b:Lgri;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance p1, Laoog;

    sget-object v0, Laoof;->b:Laoof;

    invoke-direct {p1, v0, v1, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laosv;->a:Laosx;

    iget-object v0, p0, Laosx;->c:Lgri;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laosx;->b:Laocf;

    invoke-interface {p1}, Laocf;->c()Ldmgz;

    move-result-object p1

    new-instance v0, Laost;

    invoke-direct {v0, p0}, Laost;-><init>(Laosx;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Laosu;

    invoke-direct {v0, p0}, Laosu;-><init>(Laosx;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
