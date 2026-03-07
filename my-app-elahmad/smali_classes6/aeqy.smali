.class public final Laeqy;
.super Lameo;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Backup"

    invoke-direct {p0, v0, p1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lameo;
    .locals 1

    new-instance v0, Laeqy;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Laeqy;-><init>([Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(I)Z
    .locals 3

    sget-object v0, Lfwdb;->a:Lfwdb;

    invoke-virtual {v0}, Lfwdb;->b()Lfwdc;

    move-result-object v0

    invoke-interface {v0}, Lfwdc;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "userdebug"

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "eng"

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    sget-object v2, Lfwdb;->a:Lfwdb;

    invoke-virtual {v2}, Lfwdb;->b()Lfwdc;

    move-result-object v2

    invoke-interface {v2}, Lfwdc;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    return v1

    :cond_4
    :goto_3
    invoke-super {p0, p1}, Lameo;->b(I)Z

    move-result p0

    return p0
.end method
