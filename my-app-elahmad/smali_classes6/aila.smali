.class public final Laila;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laila;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Laila;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Laikf;->a:Ljava/io/File;

    invoke-static {}, Lamzc;->b()Lamzc;

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "android.os.usertype.full.GUEST"

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->isUserOfType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Laihr;->b:Laihr;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Laihr;->a:Laihr;

    :goto_1
    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
