.class public final Ladmm;
.super Ladmr;

# interfaces
.implements Ladmo;


# instance fields
.field private final d:Ladmp;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ladmp;)V
    .locals 0

    invoke-direct {p0, p1}, Ladmr;-><init>(Landroid/content/SharedPreferences;)V

    iput-object p2, p0, Ladmm;->d:Ladmp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V
    .locals 0

    iget-object p0, p0, Ladmm;->d:Ladmp;

    invoke-interface {p0, p1}, Ladmp;->r(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V
    .locals 1

    invoke-virtual {p0}, Ladmr;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/autofill/sharedpreferences/Change;->b(Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {p0}, Ladmr;->d()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/autofill/sharedpreferences/Change;->a(Ljava/util/Map;)Lcom/google/android/gms/autofill/sharedpreferences/Change;

    move-result-object p1

    iget-object p0, p0, Ladmm;->d:Ladmp;

    invoke-interface {p0, p1}, Ladmp;->r(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Ladmr;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/autofill/sharedpreferences/Change;->a(Ljava/util/Map;)Lcom/google/android/gms/autofill/sharedpreferences/Change;

    move-result-object v0

    iget-object p0, p0, Ladmm;->d:Ladmp;

    invoke-interface {p0, v0}, Ladmp;->r(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V

    return-void
.end method
