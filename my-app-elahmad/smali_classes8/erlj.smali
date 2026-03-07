.class final Lerlj;
.super Lerqq;


# instance fields
.field final synthetic a:Leqty;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Leqty;)V
    .locals 0

    iput-object p2, p0, Lerlj;->a:Leqty;

    invoke-direct {p0, p1}, Lerqq;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lerlj;->a:Leqty;

    invoke-interface {p0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lerfh;

    invoke-direct {v0, p1, p0}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
