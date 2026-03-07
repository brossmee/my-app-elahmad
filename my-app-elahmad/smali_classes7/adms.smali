.class public final Ladms;
.super Ladmr;

# interfaces
.implements Ladmp;


# instance fields
.field private final d:Ladmo;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ladmo;)V
    .locals 1

    invoke-direct {p0, p1}, Ladmr;-><init>(Landroid/content/SharedPreferences;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ladms;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Ladms;->d:Ladmo;

    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Ladms;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladms;->d:Ladmo;

    invoke-interface {p0}, Ladmo;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V
    .locals 0

    iget-object p0, p0, Ladms;->d:Ladmo;

    invoke-interface {p0, p1}, Ladmo;->b(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V

    return-void
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0}, Ladms;->b()V

    invoke-super {p0, p1}, Ladmr;->contains(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final getAll()Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Ladms;->b()V

    invoke-super {p0}, Ladmr;->getAll()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    invoke-direct {p0}, Ladms;->b()V

    invoke-super {p0, p1, p2}, Ladmr;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 0

    invoke-direct {p0}, Ladms;->b()V

    invoke-super {p0, p1, p2}, Ladmr;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 0

    invoke-direct {p0}, Ladms;->b()V

    invoke-super {p0, p1, p2}, Ladmr;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 0

    invoke-direct {p0}, Ladms;->b()V

    invoke-super {p0, p1, p2, p3}, Ladmr;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Ladms;->b()V

    invoke-super {p0, p1, p2}, Ladmr;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    invoke-direct {p0}, Ladms;->b()V

    invoke-super {p0, p1, p2}, Ladmr;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V
    .locals 3

    iget-object v0, p0, Ladmr;->c:Landroid/content/SharedPreferences;

    new-instance v1, Ladmq;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Ladmq;-><init>(Ladmr;Landroid/content/SharedPreferences$Editor;Z)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/autofill/sharedpreferences/Change;->b(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method
