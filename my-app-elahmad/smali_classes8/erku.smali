.class final Lerku;
.super Ljava/lang/Object;

# interfaces
.implements Lerkb;


# static fields
.field public static final a:Lerku;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerku;

    invoke-direct {v0}, Lerku;-><init>()V

    sput-object v0, Lerku;->a:Lerku;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Lerkx;Ljava/lang/Object;ILerkw;)Lerkw;
    .locals 1

    iget-object p0, p0, Lerkx;->g:Ljava/lang/ref/ReferenceQueue;

    if-nez p3, :cond_0

    new-instance p3, Lerkw;

    invoke-direct {p3, p0, p1, p2}, Lerkw;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lerkv;

    invoke-direct {v0, p0, p1, p2, p3}, Lerkv;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILerkw;)V

    move-object p3, v0

    :goto_0
    return-object p3
.end method


# virtual methods
.method public final bridge synthetic a(Lerke;Lerka;Lerka;)Lerka;
    .locals 1

    check-cast p1, Lerkx;

    check-cast p2, Lerkw;

    check-cast p3, Lerkw;

    invoke-virtual {p2}, Lerjv;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lerke;->m(Lerka;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p2, Lerkw;->a:I

    invoke-static {p1, p0, v0, p3}, Lerku;->g(Lerkx;Ljava/lang/Object;ILerkw;)Lerkw;

    move-result-object p0

    iget-object p2, p2, Lerkw;->b:Lerkz;

    iget-object p1, p1, Lerkx;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p2, p1, p0}, Lerkz;->b(Ljava/lang/ref/ReferenceQueue;Lerka;)Lerkz;

    move-result-object p1

    iput-object p1, p0, Lerkw;->b:Lerkz;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic b(Lerke;Ljava/lang/Object;ILerka;)Lerka;
    .locals 0

    check-cast p1, Lerkx;

    check-cast p4, Lerkw;

    invoke-static {p1, p2, p3, p4}, Lerku;->g(Lerkx;Ljava/lang/Object;ILerkw;)Lerkw;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lerlc;I)Lerke;
    .locals 0

    new-instance p0, Lerkx;

    invoke-direct {p0, p1, p2}, Lerkx;-><init>(Lerlc;I)V

    return-object p0
.end method

.method public final d()Lerkg;
    .locals 0

    sget-object p0, Lerkg;->b:Lerkg;

    return-object p0
.end method

.method public final e()Lerkg;
    .locals 0

    sget-object p0, Lerkg;->b:Lerkg;

    return-object p0
.end method

.method public final bridge synthetic f(Lerke;Lerka;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lerkx;

    check-cast p2, Lerkw;

    iget-object p0, p2, Lerkw;->b:Lerkz;

    iget-object p1, p1, Lerkx;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Lerla;

    invoke-direct {v0, p1, p3, p2}, Lerla;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lerka;)V

    iput-object v0, p2, Lerkw;->b:Lerkz;

    invoke-interface {p0}, Lerkz;->clear()V

    return-void
.end method
