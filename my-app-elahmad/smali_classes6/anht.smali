.class final Lanht;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V
    .locals 0

    iput-object p1, p0, Lanht;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Changed selection %s"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lanht;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iput p2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->t:I

    return-void
.end method
