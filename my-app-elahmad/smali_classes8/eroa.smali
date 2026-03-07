.class final Leroa;
.super Lerny;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final a:Lerny;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leroa;

    invoke-direct {v0}, Leroa;-><init>()V

    sput-object v0, Leroa;->a:Lerny;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerny;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lerob;

    check-cast p2, Lerob;

    sget-object p0, Lerct;->b:Lerct;

    iget-object v0, p1, Lerob;->b:Lerda;

    iget-object v1, p2, Lerob;->b:Lerda;

    invoke-virtual {p0, v0, v1}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    iget-object p1, p1, Lerob;->c:Lerda;

    iget-object p2, p2, Lerob;->c:Lerda;

    invoke-virtual {p0, p1, p2}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
