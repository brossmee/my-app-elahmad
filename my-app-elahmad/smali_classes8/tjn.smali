.class public final Ltjn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltjn;

.field private static final b:Lxzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltjn;

    invoke-direct {v0}, Ltjn;-><init>()V

    sput-object v0, Ltjn;->a:Ltjn;

    new-instance v0, Lxzo;

    const-string v1, "is_setup_wizard"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltjn;->b:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Laasj;)V
    .locals 3

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v0

    iget-boolean v0, v0, Lalqg;->f:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f0e013c

    goto :goto_0

    :cond_0
    const v0, 0x7f0e013e

    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public static final c(Laasj;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Ltjn;->b:Lxzo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    const-string v0, "is_setup_wizard"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object p1

    iget-boolean p1, p1, Lalqg;->f:Z

    if-eqz p1, :cond_2

    const p1, 0x7f160c7b

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lojo;->convertToTranslucent(Landroid/app/Activity$TranslucentConversionListener;Landroid/app/ActivityOptions;)Z

    return-void

    :cond_2
    if-eqz v2, :cond_4

    sget-object p1, Lakzd;->a:Lakzd;

    invoke-static {p0}, Lakzz;->a(Landroid/content/Context;)I

    move-result p1

    const v0, 0xc35000

    if-lt p1, v0, :cond_4

    invoke-static {}, Lfuzp;->c()Z

    move-result p1

    if-eq v1, p1, :cond_3

    const p1, 0x7f160c7a

    goto :goto_0

    :cond_3
    const p1, 0x7f160c79

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void

    :cond_4
    invoke-static {}, Lfuzp;->c()Z

    move-result p1

    if-eq v1, p1, :cond_5

    const p1, 0x7f160c77

    goto :goto_1

    :cond_5
    const p1, 0x7f160c78

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 0

    sget-object p0, Lfuvh;->a:Lfuvh;

    invoke-virtual {p0}, Lfuvh;->b()Lfuvi;

    move-result-object p0

    invoke-interface {p0}, Lfuvi;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ltkh;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
