.class final Lergi;
.super Lerrg;


# instance fields
.field final a:Lerrg;

.field final synthetic b:Lergl;


# direct methods
.method public constructor <init>(Lergl;)V
    .locals 0

    iput-object p1, p0, Lergi;->b:Lergl;

    invoke-direct {p0}, Lerrg;-><init>()V

    iget-object p1, p1, Lergl;->a:Lergd;

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    iput-object p1, p0, Lergi;->a:Lerrg;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lergi;->a:Lerrg;

    invoke-virtual {p0}, Lerrg;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lergi;->a:Lerrg;

    invoke-virtual {p0}, Lerrg;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
