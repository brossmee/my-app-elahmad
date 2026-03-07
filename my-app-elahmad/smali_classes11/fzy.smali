.class public final Lfzy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfzx;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfxx;

    invoke-direct {v0, p2}, Lfxx;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    new-instance p2, Lfzw;

    invoke-direct {p2, p1, v0}, Lfzw;-><init>(Landroid/view/Window;Lfxx;)V

    iput-object p2, p0, Lfzy;->a:Lfzx;

    return-void

    :cond_0
    new-instance p2, Lfzv;

    invoke-direct {p2, p1}, Lfzv;-><init>(Landroid/view/Window;)V

    iput-object p2, p0, Lfzy;->a:Lfzx;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lfzw;

    invoke-direct {v0, p1}, Lfzw;-><init>(Landroid/view/WindowInsetsController;)V

    iput-object v0, p0, Lfzy;->a:Lfzx;

    return-void

    :cond_0
    new-instance v0, Lfzv;

    invoke-direct {v0, p1}, Lfzv;-><init>(Landroid/view/WindowInsetsController;)V

    iput-object v0, p0, Lfzy;->a:Lfzx;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lfzy;->a:Lfzx;

    invoke-virtual {p0, p1}, Lfzx;->a(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lfzy;->a:Lfzx;

    invoke-virtual {p0, p1}, Lfzx;->b(Z)V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lfzy;->a:Lfzx;

    invoke-virtual {p0}, Lfzx;->f()Z

    move-result p0

    return p0
.end method
