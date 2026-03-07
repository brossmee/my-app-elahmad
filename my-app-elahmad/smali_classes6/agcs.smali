.class public final synthetic Lagcs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagcu;


# direct methods
.method public synthetic constructor <init>(Lagcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcs;->a:Lagcu;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {}, Lfwaz;->d()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object p0, p0, Lagcs;->a:Lagcu;

    iget-object v0, p0, Lagcu;->b:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagcu;->a:Lagcf;

    invoke-interface {p0, v0}, Lagcf;->d(Landroid/accounts/Account;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lagcu;->a:Lagcf;

    invoke-interface {p0}, Lagcf;->e()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p0, Lbjnk;->c:Lbjnk;

    goto :goto_1

    :cond_1
    sget-object p0, Lbjnk;->d:Lbjnk;

    goto :goto_1

    :cond_2
    sget-object p0, Lbjnk;->e:Lbjnk;

    :goto_1
    return-object p0
.end method
