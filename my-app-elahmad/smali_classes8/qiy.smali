.class public final Lqiy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

.field public b:Lqiz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiy;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    return-void
.end method

.method public constructor <init>(Lqiz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiy;->b:Lqiz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lqiy;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a:Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lqiy;->b:Lqiz;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lqiz;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lqiy;

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lqiy;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const/4 v2, -0x1

    const v3, 0x7fffffff

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->d:I

    if-ne v1, v2, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    iget-object v4, p1, Lqiy;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    if-eqz v4, :cond_4

    iget v4, v4, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->d:I

    if-ne v4, v2, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    :cond_4
    :goto_0
    invoke-static {v1, v3}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-eqz v1, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lqiy;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    if-eqz v1, :cond_6

    iget-object p0, v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lqiy;->b:Lqiz;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lqiz;->a:Ljava/lang/String;

    :goto_1
    iget-object v1, p1, Lqiy;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    if-eqz v1, :cond_7

    iget-object p1, v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object p1, p1, Lqiy;->b:Lqiz;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Lqiz;->a:Ljava/lang/String;

    :goto_2
    if-eqz p0, :cond_9

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    goto :goto_4

    :cond_9
    :goto_3
    if-ne p0, p1, :cond_a

    goto :goto_4

    :cond_a
    if-nez p0, :cond_b

    move v0, v2

    :goto_4
    return v0

    :cond_b
    const/4 p0, 0x1

    return p0
.end method
