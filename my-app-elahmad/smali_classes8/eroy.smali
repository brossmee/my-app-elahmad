.class public final Leroy;
.super Lerny;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Leroy;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leroy;

    invoke-direct {v0}, Leroy;-><init>()V

    sput-object v0, Leroy;->a:Leroy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerny;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Leroy;->a:Leroy;

    return-object p0
.end method


# virtual methods
.method public final b()Lerny;
    .locals 0

    sget-object p0, Lerns;->a:Lerns;

    return-object p0
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic h(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lerns;->a:Lerns;

    invoke-virtual {p0, p1}, Lerny;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lerns;->a:Lerns;

    invoke-virtual {p0, p1}, Lerny;->l(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    sget-object p0, Lerns;->a:Lerns;

    invoke-virtual {p0, p1, p2}, Lerny;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final bridge synthetic k(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lerns;->a:Lerns;

    invoke-virtual {p0, p1}, Lerny;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final bridge synthetic l(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lerns;->a:Lerns;

    invoke-virtual {p0, p1}, Lerny;->i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final bridge synthetic m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    sget-object p0, Lerns;->a:Lerns;

    invoke-virtual {p0, p1, p2}, Lerny;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Ordering.natural().reverse()"

    return-object p0
.end method
