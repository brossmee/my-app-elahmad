.class public final Lamou;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/google/android/gms/feedback/ThemeSettings;
    .locals 2

    sget-object v0, Lfxbm;->a:Lfxbm;

    invoke-virtual {v0}, Lfxbm;->c()Lfxbw;

    move-result-object v0

    invoke-interface {v0}, Lfxbw;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {p0}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    return-object p0

    :cond_0
    const-string v0, "android:colorAccent"

    invoke-static {p0, v0}, Lcom/google/android/gms/feedback/ThemeSettings;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    new-instance v0, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {v0}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    iput p0, v0, Lcom/google/android/gms/feedback/ThemeSettings;->b:I

    return-object v0
.end method
