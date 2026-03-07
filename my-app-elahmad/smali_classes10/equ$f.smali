.class final Lequ$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Lequ$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lequ$f;

    invoke-direct {v0}, Lequ$f;-><init>()V

    sput-object v0, Lequ$f;->a:Lequ$f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lexc;

    check-cast p2, Lexc;

    invoke-virtual {p1}, Lexc;->c()Ldzu;

    move-result-object p0

    invoke-virtual {p2}, Lexc;->c()Ldzu;

    move-result-object p1

    iget p2, p1, Ldzu;->d:F

    iget v0, p0, Ldzu;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Ldzu;->c:F

    iget v0, p1, Ldzu;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p0, Ldzu;->e:F

    iget v0, p1, Ldzu;->e:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_2

    :goto_0
    return p2

    :cond_2
    iget p1, p1, Ldzu;->b:F

    iget p0, p0, Ldzu;->b:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
