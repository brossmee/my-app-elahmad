.class public final Lembv;
.super Lemjs;


# static fields
.field public static final synthetic h:I = 0x0

.field private static final i:Ljava/lang/String; = "embv"

.field private static final j:Lbptj;


# instance fields
.field public final a:Lembu;

.field public final b:Lembi;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field private final k:Lgfxo;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lembv;->j:Lbptj;

    return-void
.end method

.method private constructor <init>(Lembi;Lembu;Landroid/os/Bundle;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Lemjs;-><init>()V

    iput-object p2, p0, Lembv;->a:Lembu;

    iput-object p1, p0, Lembv;->b:Lembi;

    iput-object p4, p0, Lembv;->k:Lgfxo;

    if-eqz p3, :cond_1

    sget-object p1, Lembv;->i:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "requestCodes"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lembv;->d:Ljava/util/ArrayList;

    const-string p2, "requests"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lembv;->e:Ljava/util/ArrayList;

    const-string p2, "executionIds"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lembv;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "State for ActionUiHelper was not properly saved, did you forget to call onSaveInstanceState?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lembv;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lembv;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lembv;->c:Ljava/util/ArrayList;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lembv;->f:Ljava/util/ArrayList;

    iget-object p1, p0, Lembv;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-lez p1, :cond_2

    iget-object p2, p0, Lembv;->f:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static b(Looo;Lembu;Landroid/os/Bundle;Lgfxo;)Lembv;
    .locals 1

    new-instance v0, Lembv;

    invoke-static {p0}, Lembi;->E(Looo;)Lembi;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2, p3}, Lembv;-><init>(Lembi;Lembu;Landroid/os/Bundle;Lgfxo;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lembo;)Lembp;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lembv;->b:Lembi;

    iget-object p0, p0, Lembi;->al:Lembb;

    invoke-virtual {p0, p1}, Lembb;->a(Lembo;)Lembp;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must not be called on the main application thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(ILembo;)V
    .locals 3

    iget-boolean v0, p0, Lembv;->g:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lemjs;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lembv;->k:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v1, Lgdzw;->a:Lgdzw;

    invoke-virtual {v1}, Lgdzw;->b()Lgdzx;

    move-result-object v1

    invoke-interface {v1}, Lgdzx;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lembv;->l:Z

    if-eqz v1, :cond_0

    new-instance v1, Lembq;

    invoke-direct {v1}, Lembq;-><init>()V

    const-string v2, "BW_AUH_01"

    invoke-static {v2, v0, v1}, Lemie;->a(Ljava/lang/String;Lemki;Lggey;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lembr;

    invoke-direct {v1}, Lembr;-><init>()V

    const-string v2, "BW_AUH_02"

    invoke-static {v2, v0, v1}, Lemie;->a(Ljava/lang/String;Lemki;Lggey;)V

    goto :goto_0

    :cond_1
    const-string v1, "Can\'t start an action due to potential state loss!"

    const-string v2, "BE_AUH_01"

    invoke-static {v2, v0, v1}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lembv;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lembv;->e:Ljava/util/ArrayList;

    iget-object p2, p2, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lembv;->c:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lembv;->f:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lembv;->g()V

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Lembs;

    invoke-direct {v0, p0}, Lembs;-><init>(Lembv;)V

    iget-object p0, p0, Lembv;->b:Lembi;

    iget-boolean v1, p0, Lembi;->aj:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p0, p0, Lembi;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final kV()V
    .locals 4

    const v0, 0x1

    iput-boolean v0, p0, Lembv;->g:Z

    iget-object v0, p0, Lembv;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lembv;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lembg;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v3, v2, Lembg;->f:Lembv;

    :cond_0
    iget-object v2, p0, Lembv;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final kW()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lembv;->g:Z

    iput-boolean v0, p0, Lembv;->l:Z

    sget-object v0, Lembv;->j:Lbptj;

    new-instance v1, Lembt;

    invoke-direct {v1, p0}, Lembt;-><init>(Lembv;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final kX(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x1

    iput-boolean v0, p0, Lembv;->l:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "executionIds"

    iget-object v2, p0, Lembv;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "requestCodes"

    iget-object v2, p0, Lembv;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "requests"

    iget-object p0, p0, Lembv;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object p0, Lembv;->i:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
