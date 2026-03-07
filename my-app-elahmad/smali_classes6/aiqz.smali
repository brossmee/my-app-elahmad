.class final Laiqz;
.super Lcom/google/android/chimera/ContextThemeWrapper;


# instance fields
.field final synthetic a:Lairb;


# direct methods
.method public constructor <init>(Lairb;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Laiqz;->a:Lairb;

    invoke-direct {p0, p2}, Lcom/google/android/chimera/ContextThemeWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, Laiqz;->a:Lairb;

    iget-object p0, p0, Lairb;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method
