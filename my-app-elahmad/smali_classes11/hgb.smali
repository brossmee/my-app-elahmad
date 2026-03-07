.class final Lhgb;
.super Lgggj;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbtd;

    invoke-interface {p1}, Lbtd;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhao;

    iget-object p0, p0, Lhao;->b:Lhck;

    const-string p1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lhej;

    sget p1, Lhck;->j:I

    invoke-static {p0}, Lhcg;->c(Lhck;)Lggis;

    move-result-object p0

    invoke-interface {p0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhck;

    instance-of v0, p1, Lhej;

    if-eqz v0, :cond_1

    check-cast p1, Lhej;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lheh;

    if-eqz v0, :cond_0

    check-cast p1, Lheh;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
