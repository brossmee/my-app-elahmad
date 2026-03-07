.class final Lerkq;
.super Ljava/lang/Object;

# interfaces
.implements Lerkb;


# static fields
.field public static final a:Lerkq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerkq;

    invoke-direct {v0}, Lerkq;-><init>()V

    sput-object v0, Lerkq;->a:Lerkq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Lerkt;Ljava/lang/Object;ILerks;)Lerks;
    .locals 1

    iget-object p0, p0, Lerkt;->g:Ljava/lang/ref/ReferenceQueue;

    if-nez p3, :cond_0

    new-instance p3, Lerks;

    invoke-direct {p3, p0, p1, p2}, Lerks;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lerkr;

    invoke-direct {v0, p0, p1, p2, p3}, Lerkr;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILerks;)V

    move-object p3, v0

    :goto_0
    return-object p3
.end method


# virtual methods
.method public final bridge synthetic a(Lerke;Lerka;Lerka;)Lerka;
    .locals 1

    check-cast p1, Lerkt;

    check-cast p2, Lerks;

    check-cast p3, Lerks;

    invoke-virtual {p2}, Lerjv;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p2, Lerks;->a:I

    invoke-static {p1, p0, v0, p3}, Lerkq;->g(Lerkt;Ljava/lang/Object;ILerks;)Lerks;

    move-result-object p0

    iget-object p1, p2, Lerks;->b:Ljava/lang/Object;

    iput-object p1, p0, Lerks;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final bridge synthetic b(Lerke;Ljava/lang/Object;ILerka;)Lerka;
    .locals 0

    check-cast p1, Lerkt;

    check-cast p4, Lerks;

    invoke-static {p1, p2, p3, p4}, Lerkq;->g(Lerkt;Ljava/lang/Object;ILerks;)Lerks;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lerlc;I)Lerke;
    .locals 0

    new-instance p0, Lerkt;

    invoke-direct {p0, p1, p2}, Lerkt;-><init>(Lerlc;I)V

    return-object p0
.end method

.method public final d()Lerkg;
    .locals 0

    sget-object p0, Lerkg;->b:Lerkg;

    return-object p0
.end method

.method public final e()Lerkg;
    .locals 0

    sget-object p0, Lerkg;->a:Lerkg;

    return-object p0
.end method

.method public final synthetic f(Lerke;Lerka;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lerkt;

    check-cast p2, Lerks;

    iput-object p3, p2, Lerks;->b:Ljava/lang/Object;

    return-void
.end method
