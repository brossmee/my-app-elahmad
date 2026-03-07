.class public final Laivk;
.super Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laivk;->a:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestComplete(I)V
    .locals 1

    iget-object p0, p0, Laivk;->a:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;

    new-instance v0, Laivj;

    invoke-direct {v0, p1, p0}, Laivj;-><init>(ILcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
