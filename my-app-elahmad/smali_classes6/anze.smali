.class final Lanze;
.super Ljava/lang/Object;

# interfaces
.implements Lebvh;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanze;->a:Ljava/lang/String;

    iput-object p2, p0, Lanze;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lanze;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ldwdm;
    .locals 0

    invoke-static {p0, p1}, Lebvg;->a(Lebvh;Ljava/lang/Object;)Ldwdm;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lebvk;
    .locals 0

    check-cast p1, Lanyz;

    invoke-virtual {p1}, Lanyz;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lanyz;->a()Lecif;

    move-result-object p0

    invoke-static {p0}, Lecig;->i(Lecif;)Lebvk;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lanyz;

    invoke-virtual {p1}, Lanyz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lanyz;->a()Lecif;

    move-result-object p0

    iget-object p0, p0, Lecif;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lanze;->c:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lanyz;

    invoke-virtual {p1}, Lanyz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lanyz;->a()Lecif;

    move-result-object p0

    iget-object p0, p0, Lecif;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lanze;->b:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lanyz;

    invoke-virtual {p1}, Lanyz;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lanyz;->a()Lecif;

    move-result-object p0

    iget-object p0, p0, Lecif;->h:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lanyz;

    invoke-virtual {p1}, Lanyz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lanyz;->a()Lecif;

    move-result-object p0

    iget-object p0, p0, Lecif;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lanze;->a:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final synthetic g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lanyz;

    invoke-virtual {p1}, Lanyz;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lanyz;->a()Lecif;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic k(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lanyz;

    invoke-virtual {p1}, Lanyz;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lanyz;->a()Lecif;

    move-result-object p0

    iget-boolean p0, p0, Lecif;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
