.class final Lerkk;
.super Ljava/lang/Object;

# interfaces
.implements Lerkb;


# static fields
.field public static final a:Lerkk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerkk;

    invoke-direct {v0}, Lerkk;-><init>()V

    sput-object v0, Lerkk;->a:Lerkk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Ljava/lang/Object;ILerkm;)Lerkm;
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Lerkm;

    invoke-direct {p2, p0, p1}, Lerkm;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lerkl;

    invoke-direct {v0, p0, p1, p2}, Lerkl;-><init>(Ljava/lang/Object;ILerkm;)V

    move-object p2, v0

    :goto_0
    return-object p2
.end method


# virtual methods
.method public final bridge synthetic a(Lerke;Lerka;Lerka;)Lerka;
    .locals 1

    check-cast p1, Lerkn;

    check-cast p2, Lerkm;

    check-cast p3, Lerkm;

    invoke-static {p2}, Lerke;->m(Lerka;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p2, Lerkm;->a:Ljava/lang/Object;

    iget v0, p2, Lerkm;->b:I

    invoke-static {p0, v0, p3}, Lerkk;->g(Ljava/lang/Object;ILerkm;)Lerkm;

    move-result-object p0

    iget-object p2, p2, Lerkm;->c:Lerkz;

    iget-object p1, p1, Lerkn;->g:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p2, p1, p0}, Lerkz;->b(Ljava/lang/ref/ReferenceQueue;Lerka;)Lerkz;

    move-result-object p1

    iput-object p1, p0, Lerkm;->c:Lerkz;

    return-object p0
.end method

.method public final bridge synthetic b(Lerke;Ljava/lang/Object;ILerka;)Lerka;
    .locals 0

    check-cast p1, Lerkn;

    check-cast p4, Lerkm;

    invoke-static {p2, p3, p4}, Lerkk;->g(Ljava/lang/Object;ILerkm;)Lerkm;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lerlc;I)Lerke;
    .locals 0

    new-instance p0, Lerkn;

    invoke-direct {p0, p1, p2}, Lerkn;-><init>(Lerlc;I)V

    return-object p0
.end method

.method public final d()Lerkg;
    .locals 0

    sget-object p0, Lerkg;->a:Lerkg;

    return-object p0
.end method

.method public final e()Lerkg;
    .locals 0

    sget-object p0, Lerkg;->b:Lerkg;

    return-object p0
.end method

.method public final bridge synthetic f(Lerke;Lerka;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lerkn;

    check-cast p2, Lerkm;

    iget-object p0, p2, Lerkm;->c:Lerkz;

    iget-object p1, p1, Lerkn;->g:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Lerla;

    invoke-direct {v0, p1, p3, p2}, Lerla;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lerka;)V

    iput-object v0, p2, Lerkm;->c:Lerkz;

    invoke-interface {p0}, Lerkz;->clear()V

    return-void
.end method
