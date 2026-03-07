.class final Lahym;
.super Lahyw;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/EqualizerSettings;

.field final synthetic b:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;Lcom/google/android/gms/cast/EqualizerSettings;)V
    .locals 0

    iput-object p2, p0, Lahym;->a:Lcom/google/android/gms/cast/EqualizerSettings;

    iput-object p1, p0, Lahym;->b:Lahyx;

    const-string p1, "setEqualizerSettings"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lahym;->b:Lahyx;

    iget-object p1, p1, Lahyx;->e:Lahcb;

    iget-object p0, p0, Lahym;->a:Lcom/google/android/gms/cast/EqualizerSettings;

    invoke-virtual {p1, p0}, Lahcb;->t(Lcom/google/android/gms/cast/EqualizerSettings;)V

    return-void
.end method
