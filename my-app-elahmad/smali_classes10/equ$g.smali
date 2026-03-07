.class final Lequ$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Lequ$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lequ$g;

    invoke-direct {v0}, Lequ$g;-><init>()V

    sput-object v0, Lequ$g;->a:Lequ$g;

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

    check-cast p1, Lggai;

    iget-object p0, p1, Lggai;->a:Ljava/lang/Object;

    check-cast p2, Lggai;

    check-cast p0, Ldzu;

    iget p0, p0, Ldzu;->c:F

    iget-object v0, p2, Lggai;->a:Ljava/lang/Object;

    check-cast v0, Ldzu;

    iget v0, v0, Ldzu;->c:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    iget-object p0, p1, Lggai;->a:Ljava/lang/Object;

    check-cast p0, Ldzu;

    iget p0, p0, Ldzu;->e:F

    iget-object p1, p2, Lggai;->a:Ljava/lang/Object;

    check-cast p1, Ldzu;

    iget p1, p1, Ldzu;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
