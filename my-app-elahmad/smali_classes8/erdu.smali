.class final Lerdu;
.super Lerrh;


# instance fields
.field final synthetic a:Lerdv;


# direct methods
.method public constructor <init>(Lerdv;I)V
    .locals 0

    iput-object p1, p0, Lerdu;->a:Lerdv;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lerrh;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerdu;->a:Lerdv;

    iget-object p0, p0, Lerdv;->a:[Ljava/lang/Iterable;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
