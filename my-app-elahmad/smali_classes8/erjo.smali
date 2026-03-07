.class final Lerjo;
.super Lerqr;


# instance fields
.field final synthetic a:Lerjp;


# direct methods
.method public constructor <init>(Lerjp;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, Lerjo;->a:Lerjp;

    invoke-direct {p0, p2}, Lerqr;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerjo;->a:Lerjp;

    iget-object p0, p0, Lerjp;->b:Leqty;

    invoke-interface {p0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
