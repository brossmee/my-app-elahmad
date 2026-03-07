.class public final Lmol;
.super Ljava/lang/Object;

# interfaces
.implements Lmoi;


# instance fields
.field public final a:Lmok;

.field public final b:Ljava/util/Map;

.field private final c:[B


# direct methods
.method public constructor <init>(Ljava/util/Map;Lmok;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmol;->a:Lmok;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmol;->b:Ljava/util/Map;

    invoke-static {p3}, Lmpa;->F([B)[B

    move-result-object p1

    iput-object p1, p0, Lmol;->c:[B

    return-void
.end method


# virtual methods
.method public final a(I)Lmpn;
    .locals 0

    iget-object p0, p0, Lmol;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmof;

    if-nez p0, :cond_0

    sget-object p0, Lmpn;->b:Lmpn;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmof;->d()[B

    move-result-object p0

    invoke-static {p0}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lmoa;)Lmpn;
    .locals 0

    invoke-virtual {p1}, Lmoa;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lmol;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmof;

    if-nez p0, :cond_0

    sget-object p0, Lmpn;->b:Lmpn;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmof;->d()[B

    move-result-object p0

    invoke-static {p0}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(I)Lmpn;
    .locals 0

    invoke-virtual {p0, p1}, Lmol;->a(I)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmod;)Lmpn;
    .locals 0

    invoke-interface {p1}, Lmod;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lmol;->a(I)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final e()[B
    .locals 0

    iget-object p0, p0, Lmol;->c:[B

    invoke-static {p0}, Lmpa;->F([B)[B

    move-result-object p0

    return-object p0
.end method
