.class public final synthetic Lagcp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagcr;


# direct methods
.method public synthetic constructor <init>(Lagcr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcp;->a:Lagcr;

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

    if-ltz v0, :cond_1

    iget-object p0, p0, Lagcp;->a:Lagcr;

    iget-object v0, p0, Lagcr;->a:Lagcf;

    iget-object p0, p0, Lagcr;->b:Landroid/accounts/Account;

    invoke-interface {v0, p0}, Lagcf;->d(Landroid/accounts/Account;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lbjnk;->c:Lbjnk;

    goto :goto_0

    :cond_0
    sget-object p0, Lbjnk;->d:Lbjnk;

    goto :goto_0

    :cond_1
    sget-object p0, Lbjnk;->e:Lbjnk;

    :goto_0
    return-object p0
.end method
