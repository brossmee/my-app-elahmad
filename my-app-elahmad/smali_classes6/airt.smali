.class final Lairt;
.super Lcom/google/android/chimera/ContextThemeWrapper;


# instance fields
.field final synthetic a:Lairu;


# direct methods
.method public constructor <init>(Lairu;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lairt;->a:Lairu;

    invoke-direct {p0, p2}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Lairt;->a:Lairu;

    iget-object p0, p0, Lairu;->g:Lairw;

    invoke-virtual {p0}, Lairw;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method
