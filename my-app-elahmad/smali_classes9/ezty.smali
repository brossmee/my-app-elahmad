.class public final Lezty;
.super Lezrt;


# static fields
.field public static final a:Lezru;


# instance fields
.field private final b:Ljava/lang/Class;

.field private final c:Lezrt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leztx;

    invoke-direct {v0}, Leztx;-><init>()V

    sput-object v0, Lezty;->a:Lezru;

    return-void
.end method

.method public constructor <init>(Lezrb;Lezrt;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Lezrt;-><init>()V

    new-instance v0, Lezuv;

    invoke-direct {v0, p1, p2, p3}, Lezuv;-><init>(Lezrb;Lezrt;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lezty;->c:Lezrt;

    iput-object p3, p0, Lezty;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lezwr;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lezwr;->u()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lezwr;->p()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lezwr;->l()V

    :goto_0
    invoke-virtual {p1}, Lezwr;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lezty;->c:Lezrt;

    invoke-virtual {v1, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lezwr;->n()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lezty;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lezty;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    iget-object p0, p0, Lezty;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezwt;Ljava/lang/Object;)V
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lezwt;->j()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lezwt;->e()V

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lezty;->c:Lezrt;

    invoke-virtual {v3, p1, v2}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lezwt;->g()V

    return-void
.end method
