.class public final Lzch;
.super Landroid/view/ContextThemeWrapper;


# instance fields
.field final synthetic a:Ljava/lang/ClassLoader;

.field final synthetic b:Lcom/google/android/chimera/ModuleContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/ClassLoader;Lcom/google/android/chimera/ModuleContext;)V
    .locals 0

    iput-object p3, p0, Lzch;->a:Ljava/lang/ClassLoader;

    iput-object p4, p0, Lzch;->b:Lcom/google/android/chimera/ModuleContext;

    invoke-direct {p0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lzch;->a:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lzch;->b:Lcom/google/android/chimera/ModuleContext;

    invoke-virtual {p0}, Lcom/google/android/chimera/ModuleContext;->getContainerResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method
