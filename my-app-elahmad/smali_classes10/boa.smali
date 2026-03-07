.class final Lboa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Landroid/util/Rational;


# direct methods
.method public constructor <init>(Landroid/util/Rational;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboa;->a:Landroid/util/Rational;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroid/util/Rational;

    check-cast p2, Landroid/util/Rational;

    iget-object v0, p0, Lboa;->a:Landroid/util/Rational;

    invoke-static {p1, v0}, Lbob;->a(Landroid/util/Rational;Landroid/util/Rational;)F

    move-result p1

    iget-object p0, p0, Lboa;->a:Landroid/util/Rational;

    invoke-static {p2, p0}, Lbob;->a(Landroid/util/Rational;Landroid/util/Rational;)F

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
