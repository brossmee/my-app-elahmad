.class public abstract Laanp;
.super Laati;

# interfaces
.implements Lelxx;


# static fields
.field public static final h:Lxzo;

.field public static final i:Lxzo;


# instance fields
.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lelyx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "theme"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laanp;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "useImmersiveMode"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laanp;->i:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laati;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Laanp;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "TargetActivity"

    return-object p0
.end method

.method protected final gI()V
    .locals 2

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Laanp;->h:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lalqe;->e(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p0}, Lalqe;->c(Lcom/google/android/chimera/Activity;ZLandroid/content/Context;)V

    return-void
.end method

.method protected final k()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laanp;->l(Landroid/content/Intent;)V

    return-void
.end method

.method protected final l(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Laanp;->k:Lelyx;

    invoke-virtual {v0}, Lelyx;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Laanp;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Laanp;->k:Lelyx;

    iget-object v0, v0, Lelyx;->a:Landroid/app/Activity;

    const v1, 0x7f0100c7

    const v2, 0x7f0100c8

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lelyx;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lelyx;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Laanp;->k:Lelyx;

    return-void
.end method
