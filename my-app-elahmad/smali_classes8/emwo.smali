.class public abstract Lemwo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemki;

.field public final b:Lemws;

.field private final c:Lggad;


# direct methods
.method public constructor <init>(Lemws;Lemki;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemwo;->b:Lemws;

    iput-object p2, p0, Lemwo;->a:Lemki;

    sget-object p1, Lemwn;->a:Lemwn;

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lemwo;->c:Lggad;

    return-void
.end method

.method public static synthetic g(Lemwo;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lemwo;->d(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public abstract b(Landroid/view/View;)V
.end method

.method protected final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lemwo;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Z)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lemwo;->c()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lemwo;->c()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lemwo;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lemwo;->b:Lemws;

    invoke-virtual {p1, p0}, Lemws;->h(Lemwo;)V

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lemwo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lemwo;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lemwo;->b:Lemws;

    invoke-virtual {p1, p0}, Lemws;->h(Lemwo;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lemwo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lemwo;->b(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lemwo;->a(Landroid/view/View;)V

    return-void
.end method
