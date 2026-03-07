.class public final Lmuz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmwb;

.field public final b:Ljava/util/Map;

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/util/Map;Lmwb;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmuz;->a:Lmwb;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmuz;->b:Ljava/util/Map;

    iput-object p3, p0, Lmuz;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Lmvu;)[B
    .locals 0

    iget-object p0, p0, Lmuz;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmvx;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmvx;->b()[B

    move-result-object p0

    :goto_0
    return-object p0
.end method
