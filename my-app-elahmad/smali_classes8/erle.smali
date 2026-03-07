.class final Lerle;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field final synthetic a:Lerlr;


# direct methods
.method public constructor <init>(Lerlr;)V
    .locals 0

    iput-object p1, p0, Lerle;->a:Lerlr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lerle;->a:Lerlr;

    invoke-interface {p0, v0, p1}, Lerlr;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
