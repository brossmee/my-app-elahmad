.class final Lcom/google/android/gms/ads/config/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/flag/z;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/content/SharedPreferences$Editor;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;D)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/ads/config/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/android/gms/ads/config/a;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/gms/ads/config/a;->d:I

    iget-object p2, p0, Lcom/google/android/gms/ads/config/a;->c:Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcom/google/android/gms/ads/config/a;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 2

    iget-object p2, p0, Lcom/google/android/gms/ads/config/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/android/gms/ads/config/a;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/gms/ads/config/a;->d:I

    iget-object p2, p0, Lcom/google/android/gms/ads/config/a;->c:Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcom/google/android/gms/ads/config/a;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/ads/config/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/android/gms/ads/config/a;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/gms/ads/config/a;->d:I

    iget-object p2, p0, Lcom/google/android/gms/ads/config/a;->c:Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcom/google/android/gms/ads/config/a;->b:Ljava/lang/String;

    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/ads/config/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/android/gms/ads/config/a;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/gms/ads/config/a;->d:I

    iget-object p2, p0, Lcom/google/android/gms/ads/config/a;->c:Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcom/google/android/gms/ads/config/a;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method
