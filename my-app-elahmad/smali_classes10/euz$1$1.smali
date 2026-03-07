.class final Leuz$1$1;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leuz$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lggvw;

.field final synthetic c:Leti;


# direct methods
.method public constructor <init>(Lggvw;Leti;Lggdk;)V
    .locals 0

    iput-object p1, p0, Leuz$1$1;->b:Lggvw;

    iput-object p2, p0, Leuz$1$1;->c:Leti;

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

    check-cast p0, Leuz$1$1;

    invoke-virtual {p0, p1}, Leuz$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Leuz$1$1;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Leuz$1$1;->b:Lggvw;

    iget-object v1, p0, Leuz$1$1;->c:Leti;

    new-instance v2, Leuz$1$1$1;

    invoke-direct {v2, v1}, Leuz$1$1$1;-><init>(Leti;)V

    const/4 v1, 0x1

    iput v1, p0, Leuz$1$1;->a:I

    invoke-interface {p1, v2, p0}, Lggvw;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Leuz$1$1;

    iget-object v0, p0, Leuz$1$1;->b:Lggvw;

    iget-object p0, p0, Leuz$1$1;->c:Leti;

    invoke-direct {p1, v0, p0, p2}, Leuz$1$1;-><init>(Lggvw;Leti;Lggdk;)V

    return-object p1
.end method
