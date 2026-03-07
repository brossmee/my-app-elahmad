.class public final Lcom/google/android/gms/autofill/sharedpreferences/Change;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:[Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ladmk;

    invoke-direct {v0}, Ladmk;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/sharedpreferences/Change;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Z[Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/autofill/sharedpreferences/Change;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/autofill/sharedpreferences/Change;->b:[Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;

    return-void
.end method

.method public static a(Ljava/util/Map;)Lcom/google/android/gms/autofill/sharedpreferences/Change;
    .locals 6

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v4, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    aput-object v4, v0, v1

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/autofill/sharedpreferences/Change;

    invoke-direct {p0, v3, v0}, Lcom/google/android/gms/autofill/sharedpreferences/Change;-><init>(Z[Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;)V

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/SharedPreferences$Editor;)V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/sharedpreferences/Change;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/autofill/sharedpreferences/Change;->b:[Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_8

    aget-object v2, p0, v1

    iget-object v3, v2, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;->b:Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;->a:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    iget-object v2, v2, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;->a:Ljava/lang/String;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;->a:Ljava/lang/String;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_3
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    iget-object v2, v2, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;->a:Ljava/lang/String;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_4
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_5

    iget-object v2, v2, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;->a:Ljava/lang/String;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v2, v2, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;->a:Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_6
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_7

    iget-object v2, v2, Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;->a:Ljava/lang/String;

    check-cast v3, Ljava/util/Set;

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/sharedpreferences/Change;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/autofill/sharedpreferences/Change;->b:[Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Change[clear=%s, puts=%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/sharedpreferences/Change;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/google/android/gms/autofill/sharedpreferences/Change;->b:[Lcom/google/android/gms/autofill/sharedpreferences/Change$Put;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
