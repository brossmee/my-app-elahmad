.class public final Lembp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembp;->a:Landroid/content/Intent;

    const-class p0, Lembp;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public static c(I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(I)Landroid/content/Intent;
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extraErrorCode"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public static e(I)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "status"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public static f(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extraResolvableIntent"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public static g(Landroid/os/Bundle;)Lembp;
    .locals 1

    const-string v0, "extraActionResponseIntent"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    if-eqz p0, :cond_0

    new-instance v0, Lembp;

    invoke-direct {v0, p0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(I)Lembp;
    .locals 1

    new-instance v0, Lembp;

    invoke-static {p0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object v0
.end method

.method public static i(Landroid/content/Intent;)Lembp;
    .locals 1

    new-instance v0, Lembp;

    invoke-static {p0}, Lembp;->f(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object v0
.end method

.method public static j()Lembp;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lembp;->h(I)Lembp;

    move-result-object v0

    return-object v0
.end method

.method public static k(Ljava/lang/Throwable;)Lembp;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "status"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extraThrowable"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance p0, Lembp;

    invoke-direct {p0, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v0, "extraErrorCode"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v0, "status"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
