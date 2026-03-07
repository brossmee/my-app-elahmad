.class final Laosi;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laosm;

.field final synthetic b:Lerfs;


# direct methods
.method public constructor <init>(Laosm;Lerfs;)V
    .locals 0

    iput-object p1, p0, Laosi;->a:Laosm;

    iput-object p2, p0, Laosi;->b:Lerfs;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lerfs;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Laosi;->b:Lerfs;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Laosi;->a:Laosm;

    invoke-virtual {v1, p1, v0}, Laosm;->i(Lerfs;Lerfs;)V

    new-instance v0, Laoog;

    sget-object v1, Laoof;->a:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v1, p0, Laosi;->a:Laosm;

    iget-object v1, v1, Laosm;->i:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance v0, Laoog;

    sget-object v1, Laoof;->a:Laoof;

    invoke-direct {v0, v1, p1, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laosi;->a:Laosm;

    iget-object p0, p0, Laosm;->r:Lggvy;

    invoke-virtual {p0, v0}, Lggvy;->d(Ljava/lang/Object;)Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
