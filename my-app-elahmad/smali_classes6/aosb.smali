.class public final Laosb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laosm;

.field final synthetic b:Lfmbf;

.field final synthetic c:Lgri;


# direct methods
.method public constructor <init>(Laosm;Lfmbf;Lgri;)V
    .locals 0

    iput-object p1, p0, Laosb;->a:Laosm;

    iput-object p2, p0, Laosb;->b:Lfmbf;

    iput-object p3, p0, Laosb;->c:Lgri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Laosb;->b:Lfmbf;

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    const-string v0, "of(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laosb;->a:Laosm;

    iget-object v0, v0, Laosm;->c:Laocd;

    invoke-virtual {v0, p1}, Laocd;->a(Lerfs;)Ldmgz;

    move-result-object p1

    new-instance v0, Laosa;

    iget-object v1, p0, Laosb;->a:Laosm;

    iget-object v2, p0, Laosb;->b:Lfmbf;

    iget-object p0, p0, Laosb;->c:Lgri;

    invoke-direct {v0, v1, v2, p0}, Laosa;-><init>(Laosm;Lfmbf;Lgri;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
