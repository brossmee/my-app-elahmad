.class final Leric;
.super Lerdw;


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;I)V
    .locals 0

    iput-object p1, p0, Leric;->a:Ljava/lang/Iterable;

    iput p2, p0, Leric;->b:I

    invoke-direct {p0}, Lerdw;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Leric;->a:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget p0, p0, Leric;->b:I

    if-ltz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "limit is negative"

    invoke-static {v1, v2}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v1, Leril;

    invoke-direct {v1, p0, v0}, Leril;-><init>(ILjava/util/Iterator;)V

    return-object v1
.end method
