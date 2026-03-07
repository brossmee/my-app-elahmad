.class final synthetic Llrl;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Llrx;

    const-string v5, "getSize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getSize"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggdk;

    iget-object p0, p0, Llrl;->h:Ljava/lang/Object;

    check-cast p0, Llrx;

    iget-object p0, p0, Llrx;->a:Lggme;

    invoke-virtual {p0, p1}, Lggoy;->nX(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
