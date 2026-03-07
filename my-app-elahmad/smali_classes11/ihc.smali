.class public final Lihc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihc;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Lihc;
    .locals 1

    const v0, 0x7f0b20a5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihc;

    return-object p0
.end method

.method public static d(Landroid/view/ViewGroup;Lihc;)V
    .locals 1

    const v0, 0x7f0b20a5

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lihc;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lihc;->a:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lihc;->d(Landroid/view/ViewGroup;Lihc;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lihc;->a:Landroid/view/ViewGroup;

    invoke-static {p0}, Lihc;->a(Landroid/view/ViewGroup;)Lihc;

    return-void
.end method
