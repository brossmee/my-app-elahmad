.class public final Laedh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbjkl;)Z
    .locals 0

    invoke-static {p0}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lbjkl;Landroid/accounts/Account;)Z
    .locals 4

    invoke-static {p0}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static c(Lbjkl;)[Landroid/accounts/Account;
    .locals 1

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Landroid/accounts/Account;

    return-object p0
.end method
