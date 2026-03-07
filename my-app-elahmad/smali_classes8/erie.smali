.class final Lerie;
.super Lerdw;


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lerie;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Lerie;->b:Ljava/util/Comparator;

    invoke-direct {p0}, Lerdw;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lerid;

    invoke-direct {v0}, Lerid;-><init>()V

    iget-object v1, p0, Lerie;->a:Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v0

    iget-object p0, p0, Lerie;->b:Ljava/util/Comparator;

    const-string v1, "comparator"

    invoke-static {p0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Leriq;

    invoke-direct {v1, v0, p0}, Leriq;-><init>(Ljava/lang/Iterable;Ljava/util/Comparator;)V

    return-object v1
.end method
