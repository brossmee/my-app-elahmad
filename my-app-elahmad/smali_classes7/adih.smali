.class public final synthetic Ladih;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ladgu;

    sget p0, Ladjq;->k:I

    iget-object p0, p1, Ladgu;->q:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p0

    return-object p0
.end method
