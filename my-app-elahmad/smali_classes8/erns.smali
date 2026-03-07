.class public final Lerns;
.super Lerny;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lerns;

.field private static final serialVersionUID:J


# instance fields
.field private transient b:Lerny;

.field private transient c:Lerny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerns;

    invoke-direct {v0}, Lerns;-><init>()V

    sput-object v0, Lerns;->a:Lerns;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerny;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lerns;->a:Lerns;

    return-object p0
.end method


# virtual methods
.method public final b()Lerny;
    .locals 0

    sget-object p0, Leroy;->a:Leroy;

    return-object p0
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Lerny;
    .locals 1

    iget-object v0, p0, Lerns;->b:Lerny;

    if-nez v0, :cond_0

    new-instance v0, Lernt;

    invoke-direct {v0, p0}, Lernt;-><init>(Lerny;)V

    iput-object v0, p0, Lerns;->b:Lerny;

    :cond_0
    return-object v0
.end method

.method public final e()Lerny;
    .locals 1

    iget-object v0, p0, Lerns;->c:Lerny;

    if-nez v0, :cond_0

    new-instance v0, Lernu;

    invoke-direct {v0, p0}, Lernu;-><init>(Lerny;)V

    iput-object v0, p0, Lerns;->c:Lerny;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Ordering.natural()"

    return-object p0
.end method
