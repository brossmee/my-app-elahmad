.class public final Luys;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwh;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/os/CancellationSignal;

.field private final c:Lbfte;

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/os/CancellationSignal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luys;->a:Ljava/lang/String;

    iput p2, p0, Luys;->d:I

    iput-object p3, p0, Luys;->b:Landroid/os/CancellationSignal;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p1

    iput-object p1, p0, Luys;->c:Lbfte;

    return-void
.end method

.method private final f(Luyt;Lbfrf;)V
    .locals 4

    invoke-interface {p1}, Luyt;->c()Letob;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget v0, p0, Luys;->d:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letob;

    sget-object v3, Letob;->a:Letob;

    if-eqz v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Letob;->c:I

    iget v0, v2, Letob;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Letob;->b:I

    invoke-interface {p1}, Luyt;->b()Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    move-result-object p1

    invoke-static {v1, p1}, Lvch;->b(Lfnao;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    invoke-static {v1, p2}, Lvch;->c(Lfnao;Lbfrf;)V

    iget-object p1, p0, Luys;->c:Lbfte;

    sget-object p2, Letpt;->a:Letpt;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p0, p0, Luys;->a:Ljava/lang/String;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Letpt;->b:I

    iput-object p0, v2, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p0, p2, Lfnao;->b:Lfnav;

    move-object v0, p0

    check-cast v0, Letpt;

    const/16 v2, 0x1a

    iput v2, v0, Letpt;->c:I

    iget v2, v0, Letpt;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Letpt;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Letpt;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Letpt;->z:Letob;

    iget v0, p0, Letpt;->b:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Letpt;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    invoke-virtual {p1, p0}, Lbfte;->a(Letpt;)V

    return-void

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    check-cast p1, Luyt;

    sget-object v0, Lwju;->a:Lbfrj;

    invoke-virtual {v0, p2}, Lbfrj;->a(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Luys;->f(Luyt;Lbfrf;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Luyt;

    invoke-virtual {p0, p1}, Luys;->e(Luyt;)V

    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Luyt;

    invoke-virtual {p0, p1}, Luys;->e(Luyt;)V

    return-void
.end method

.method public final e(Luyt;)V
    .locals 1

    iget-object v0, p0, Luys;->b:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x730c

    invoke-static {v0}, Lbfrf;->e(I)Lbfrf;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Luys;->f(Luyt;Lbfrf;)V

    return-void
.end method
