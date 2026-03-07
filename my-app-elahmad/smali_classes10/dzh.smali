.class final Ldzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ldzh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldzh;

    invoke-direct {v0}, Ldzh;-><init>()V

    sput-object v0, Ldzh;->a:Ldzh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lenp;)Ldri;
    .locals 2

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lenp;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    :goto_0
    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ldri;->f(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    check-cast p2, Landroidx/compose/ui/focus/FocusTargetNode;

    const-string p0, "compare requires non-null focus targets"

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    invoke-static {p1}, Ldzf;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_4

    invoke-static {p2}, Ldzf;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    invoke-static {p2}, Lems;->d(Lemr;)Lenp;

    move-result-object p1

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p0}, Ldzh;->a(Lenp;)Ldri;

    move-result-object p0

    invoke-static {p1}, Ldzh;->a(Lenp;)Ldri;

    move-result-object p1

    iget p2, p0, Ldri;->b:I

    add-int/2addr p2, v1

    iget v2, p1, Ldri;->b:I

    add-int/2addr v2, v1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ltz p2, :cond_3

    :goto_0
    iget-object v1, p0, Ldri;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    iget-object v2, p1, Ldri;->a:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lenp;

    invoke-virtual {p0}, Lenp;->l()I

    move-result p0

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    aget-object p1, p1, v0

    check-cast p1, Lenp;

    invoke-virtual {p1}, Lenp;->l()I

    move-result p1

    invoke-static {p0, p1}, Lgggi;->a(II)I

    move-result v0

    goto :goto_2

    :cond_2
    if-eq v0, p2, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not find a common ancestor between the two FocusModifiers."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-static {p1}, Ldzf;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    if-eqz p0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ldzf;->d(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    :cond_6
    :goto_2
    return v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
