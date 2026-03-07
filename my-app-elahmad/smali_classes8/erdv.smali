.class final Lerdv;
.super Lerdw;


# instance fields
.field final synthetic a:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, Lerdv;->a:[Ljava/lang/Iterable;

    invoke-direct {p0}, Lerdw;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lerdu;

    iget-object v1, p0, Lerdv;->a:[Ljava/lang/Iterable;

    array-length v1, v1

    invoke-direct {v0, p0, v1}, Lerdu;-><init>(Lerdv;I)V

    new-instance p0, Lerin;

    invoke-direct {p0, v0}, Lerin;-><init>(Ljava/util/Iterator;)V

    return-object p0
.end method
