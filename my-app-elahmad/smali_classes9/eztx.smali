.class final Leztx;
.super Ljava/lang/Object;

# interfaces
.implements Lezru;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lezrb;Lezwq;)Lezrt;
    .locals 1

    iget-object p0, p2, Lezwq;->b:Ljava/lang/reflect/Type;

    instance-of p2, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p2, :cond_2

    instance-of p2, p0, Ljava/lang/Class;

    if-eqz p2, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    :goto_1
    new-instance p2, Lezwq;

    invoke-direct {p2, p0}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p2}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object p2

    new-instance v0, Lezty;

    invoke-static {p0}, Lezsc;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p1, p2, p0}, Lezty;-><init>(Lezrb;Lezrt;Ljava/lang/Class;)V

    return-object v0
.end method
