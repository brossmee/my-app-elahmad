.class final Lahxt;
.super Lahye;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/EqualizerSettings;

.field final synthetic b:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;Lcom/google/android/gms/cast/EqualizerSettings;)V
    .locals 0

    iput-object p2, p0, Lahxt;->a:Lcom/google/android/gms/cast/EqualizerSettings;

    iput-object p1, p0, Lahxt;->b:Lahyf;

    const-string p1, "setEqualizerSettings"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lahxt;->b:Lahyf;

    iget-object p1, p1, Lahyf;->e:Lahdf;

    iget-object p0, p0, Lahxt;->a:Lcom/google/android/gms/cast/EqualizerSettings;

    invoke-virtual {p1, p0}, Lahdf;->t(Lcom/google/android/gms/cast/EqualizerSettings;)V

    return-void
.end method
