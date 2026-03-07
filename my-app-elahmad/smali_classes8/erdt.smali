.class final Lerdt;
.super Lerdw;


# instance fields
.field final synthetic a:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, Lerdt;->a:Ljava/lang/Iterable;

    invoke-direct {p0}, Lerdw;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lerdt;->a:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lerds;

    invoke-direct {v0}, Lerds;-><init>()V

    invoke-static {p0, v0}, Lerit;->j(Ljava/util/Iterator;Leqty;)Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lerin;

    invoke-direct {v0, p0}, Lerin;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method
