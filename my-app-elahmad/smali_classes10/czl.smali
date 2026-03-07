.class final Lczl;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lczj;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lczj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lczl;->a:Lczj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lczl;

    invoke-virtual {p0, p1}, Lczl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lczl;->b:Ljava/lang/Object;

    check-cast p1, Lggmx;

    new-instance v0, Lczl$1;

    iget-object p0, p0, Lczl;->a:Lczj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lczl$1;-><init>(Lczj;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lczl;

    iget-object p0, p0, Lczl;->a:Lczj;

    invoke-direct {v0, p0, p2}, Lczl;-><init>(Lczj;Lggdk;)V

    iput-object p1, v0, Lczl;->b:Ljava/lang/Object;

    return-object v0
.end method
