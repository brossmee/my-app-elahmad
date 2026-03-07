.class public final Lhlt;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lhly;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggdk;Lhly;)V
    .locals 0

    iput-object p2, p0, Lhlt;->c:Lhly;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggry;

    check-cast p3, Lggdk;

    iget-object p0, p0, Lhlt;->c:Lhly;

    new-instance v0, Lhlt;

    invoke-direct {v0, p3, p0}, Lhlt;-><init>(Lggdk;Lhly;)V

    iput-object p1, v0, Lhlt;->d:Ljava/lang/Object;

    iput-object p2, v0, Lhlt;->b:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lhlt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhlt;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhlt;->d:Ljava/lang/Object;

    iget-object v1, p0, Lhlt;->b:Ljava/lang/Object;

    check-cast v1, Lhlm;

    iget-object v2, v1, Lhlm;->a:Lhmu;

    iget-object v3, v1, Lhlm;->c:Lggoo;

    iget-object v2, v2, Lhmu;->h:Lggrx;

    new-instance v3, Lhlr;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lhlr;-><init>(Lggdk;)V

    new-instance v4, Lggum;

    invoke-direct {v4, v2, v3}, Lggum;-><init>(Lggrx;Lggfn;)V

    new-instance v2, Lhnw;

    new-instance v3, Lhlo;

    invoke-direct {v3}, Lhlo;-><init>()V

    iget-object v1, v1, Lhlm;->a:Lhmu;

    new-instance v5, Lhln;

    invoke-direct {v5, v1}, Lhln;-><init>(Lhmu;)V

    invoke-direct {v2, v4, v3, v5}, Lhnw;-><init>(Lggrx;Lhlo;Lhln;)V

    const/4 v1, 0x1

    iput v1, p0, Lhlt;->a:I

    invoke-interface {p1, v2, p0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
