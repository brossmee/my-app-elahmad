.class final Laosj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laosm;

.field final synthetic b:Ldmhd;


# direct methods
.method public constructor <init>(Laosm;Ldmhd;)V
    .locals 0

    iput-object p1, p0, Laosj;->a:Laosm;

    iput-object p2, p0, Laosj;->b:Ldmhd;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lerfs;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Laosj;->a:Laosm;

    iget-object v0, v0, Laosm;->c:Laocd;

    invoke-virtual {v0, p1}, Laocd;->a(Lerfs;)Ldmgz;

    move-result-object v0

    new-instance v1, Laosi;

    iget-object v2, p0, Laosj;->a:Laosm;

    invoke-direct {v1, v2, p1}, Laosi;-><init>(Laosm;Lerfs;)V

    new-instance v2, Laosf;

    invoke-direct {v2, v1}, Laosf;-><init>(Lggfj;)V

    invoke-virtual {v0, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laosg;

    iget-object v2, p0, Laosj;->a:Laosm;

    invoke-direct {v1, v2, p1}, Laosg;-><init>(Laosm;Lerfs;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance p1, Laosh;

    iget-object p0, p0, Laosj;->b:Ldmhd;

    invoke-direct {p1, p0}, Laosh;-><init>(Ldmhd;)V

    invoke-virtual {v0, p1}, Ldmgz;->y(Ldmgn;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
