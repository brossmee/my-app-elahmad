.class public final Lgql;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgqm;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Lgqm;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgql;->b:Lgqm;

    iput-object p2, p0, Lgql;->c:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgql;

    invoke-virtual {p0, p1}, Lgql;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgql;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgql;->b:Lgqm;

    iget-object v1, p0, Lgql;->c:Lggfn;

    const/4 v2, 0x1

    iput v2, p0, Lgql;->a:I

    iget-object p1, p1, Lgqm;->a:Lgqi;

    sget-object v2, Lgqh;->e:Lgqh;

    invoke-static {p1, v2, v1, p0}, Lgrm;->b(Lgqi;Lgqh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lgql;

    iget-object v0, p0, Lgql;->b:Lgqm;

    iget-object p0, p0, Lgql;->c:Lggfn;

    invoke-direct {p1, v0, p0, p2}, Lgql;-><init>(Lgqm;Lggfn;Lggdk;)V

    return-object p1
.end method
