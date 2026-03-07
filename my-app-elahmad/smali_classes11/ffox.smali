.class final Lffox;
.super Ljava/lang/Object;


# instance fields
.field final a:[[F

.field final b:[F

.field final c:[F


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 v1, 0x0

    aput p1, v0, v1

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Lffox;->a:[[F

    new-array p1, p2, [F

    iput-object p1, p0, Lffox;->b:[F

    new-array p1, p2, [F

    iput-object p1, p0, Lffox;->c:[F

    return-void
.end method
