.class public final synthetic Leyxr;
.super Ljava/lang/Object;

# interfaces
.implements Leywz;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Leyxa;

    sget-object p0, Leyxs;->a:Leywy;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Leyxa;->a(Leywy;Ljava/lang/Object;)V

    sget-object p0, Leyxs;->b:Leywy;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Leyxa;->a(Leywy;Ljava/lang/Object;)V

    return-void
.end method
