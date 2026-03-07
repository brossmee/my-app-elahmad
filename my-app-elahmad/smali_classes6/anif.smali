.class public final Lanif;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanif;->a:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lanif;->a:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;

    invoke-virtual {p0}, Lojo;->recreate()V

    return-void
.end method
