.class final Lerhz;
.super Lerdw;


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:Leqty;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Leqty;)V
    .locals 0

    iput-object p1, p0, Lerhz;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Lerhz;->b:Leqty;

    invoke-direct {p0}, Lerdw;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lerhz;->a:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, Lerhz;->b:Leqty;

    invoke-static {v0, p0}, Lerit;->j(Ljava/util/Iterator;Leqty;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
