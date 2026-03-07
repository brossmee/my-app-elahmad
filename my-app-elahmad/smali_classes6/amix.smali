.class public final synthetic Lamix;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    sget-object p0, Lamjb;->a:Lamjb;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamja;

    sget-object p1, Lamja;->b:Lamja;

    invoke-virtual {p0, p1}, Lamja;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
