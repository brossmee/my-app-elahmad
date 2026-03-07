.class final Lezuv;
.super Lezrt;


# instance fields
.field private final a:Lezrb;

.field private final b:Lezrt;

.field private final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lezrb;Lezrt;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Lezrt;-><init>()V

    iput-object p1, p0, Lezuv;->a:Lezrb;

    iput-object p2, p0, Lezuv;->b:Lezrt;

    iput-object p3, p0, Lezuv;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final a(Lezwr;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lezuv;->b:Lezrt;

    invoke-virtual {p0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezwt;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lezuv;->c:Ljava/lang/reflect/Type;

    if-eqz p2, :cond_1

    instance-of v1, v0, Ljava/lang/Class;

    if-nez v1, :cond_0

    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lezuv;->b:Lezrt;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lezuv;->a:Lezrb;

    new-instance v2, Lezwq;

    invoke-direct {v2, v1}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, v2}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object v2

    instance-of v0, v2, Lezun;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lezuv;->b:Lezrt;

    :goto_1
    instance-of v1, v0, Lezut;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lezut;

    invoke-virtual {v1}, Lezut;->c()Lezrt;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    :goto_2
    instance-of v0, v0, Lezun;

    if-nez v0, :cond_5

    iget-object v2, p0, Lezuv;->b:Lezrt;

    :cond_5
    :goto_3
    invoke-virtual {v2, p1, p2}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    return-void
.end method
