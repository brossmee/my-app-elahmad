.class public final Lanih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanih;->a:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lanih;->a:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method
