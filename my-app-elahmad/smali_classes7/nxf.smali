.class public final Lnxf;
.super Landroid/service/chooser/ChooserTargetService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/ChooserTargetService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/ChooserTargetService;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnxf;->a:Lcom/google/android/chimera/ChooserTargetService;

    invoke-direct {p0}, Landroid/service/chooser/ChooserTargetService;-><init>()V

    invoke-virtual {p0, p2}, Lnxf;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onGetChooserTargets(Landroid/content/ComponentName;Landroid/content/IntentFilter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnxf;->a:Lcom/google/android/chimera/ChooserTargetService;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/ChooserTargetService;->onGetChooserTargets(Landroid/content/ComponentName;Landroid/content/IntentFilter;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
