.class final Lerkh;
.super Ljava/lang/Object;

# interfaces
.implements Lerkb;


# static fields
.field public static final a:Lerkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerkh;

    invoke-direct {v0}, Lerkh;-><init>()V

    sput-object v0, Lerkh;->a:Lerkh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Ljava/lang/Object;ILerkj;)Lerkj;
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Lerkj;

    invoke-direct {p2, p0, p1}, Lerkj;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lerki;

    invoke-direct {v0, p0, p1, p2}, Lerki;-><init>(Ljava/lang/Object;ILerkj;)V

    move-object p2, v0

    :goto_0
    return-object p2
.end method


# virtual methods
.method public final bridge synthetic a(Lerke;Lerka;Lerka;)Lerka;
    .locals 0

    check-cast p2, Lerkj;

    check-cast p3, Lerkj;

    iget-object p0, p2, Lerkj;->a:Ljava/lang/Object;

    iget p1, p2, Lerkj;->b:I

    invoke-static {p0, p1, p3}, Lerkh;->g(Ljava/lang/Object;ILerkj;)Lerkj;

    move-result-object p0

    iget-object p1, p2, Lerkj;->c:Ljava/lang/Object;

    iput-object p1, p0, Lerkj;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final bridge synthetic b(Lerke;Ljava/lang/Object;ILerka;)Lerka;
    .locals 0

    check-cast p4, Lerkj;

    invoke-static {p2, p3, p4}, Lerkh;->g(Ljava/lang/Object;ILerkj;)Lerkj;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lerlc;I)Lerke;
    .locals 1

    new-instance p0, Lerke;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lerke;-><init>(Lerlc;I[B)V

    return-object p0
.end method

.method public final d()Lerkg;
    .locals 0

    sget-object p0, Lerkg;->a:Lerkg;

    return-object p0
.end method

.method public final e()Lerkg;
    .locals 0

    sget-object p0, Lerkg;->a:Lerkg;

    return-object p0
.end method

.method public final synthetic f(Lerke;Lerka;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lerkj;

    iput-object p3, p2, Lerkj;->c:Ljava/lang/Object;

    return-void
.end method
