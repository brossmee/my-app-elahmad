.class public Locd;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/chimera/BoundService;
    .locals 1

    const-string p0, "className"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lcom/google/android/chimera/BoundService;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, p2, p0}, Lnzm;->a(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/BoundService;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BoundService;->setModuleContext(Landroid/content/Context;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lobt;)Loce;
    .locals 2

    iget-object v0, p1, Lobt;->b:Landroid/content/Context;

    iget-object v1, p1, Lobt;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Locd;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/chimera/BoundService;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Lobr;

    iget-object p1, p1, Lobr;->a:Loat;

    invoke-virtual {p0, v0, p1}, Locd;->c(Lcom/google/android/chimera/BoundService;Loat;)Loce;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lcom/google/android/chimera/BoundService;Loat;)Loce;
    .locals 0

    new-instance p0, Locc;

    invoke-direct {p0, p1, p2}, Locc;-><init>(Lcom/google/android/chimera/BoundService;Loat;)V

    return-object p0
.end method
