.class final Lerik;
.super Lerqq;


# instance fields
.field final synthetic a:Leqty;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Leqty;)V
    .locals 0

    iput-object p2, p0, Lerik;->a:Leqty;

    invoke-direct {p0, p1}, Lerqq;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerik;->a:Leqty;

    invoke-interface {p0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
