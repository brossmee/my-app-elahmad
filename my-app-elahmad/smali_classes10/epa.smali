.class final Lepa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Lepa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lepa;

    invoke-direct {v0}, Lepa;-><init>()V

    sput-object v0, Lepa;->a:Lepa;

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

    check-cast p1, Lenp;

    check-cast p2, Lenp;

    iget p0, p2, Lenp;->i:I

    iget v0, p1, Lenp;->i:I

    invoke-static {p0, v0}, Lgggi;->a(II)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lenp;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Lenp;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lgggi;->a(II)I

    move-result p0

    return p0
.end method
