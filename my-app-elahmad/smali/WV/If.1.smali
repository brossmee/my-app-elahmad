.class public abstract synthetic LWV/If;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/content/pm/verify/domain/DomainVerificationManager;
    .locals 0

    check-cast p0, Landroid/content/pm/verify/domain/DomainVerificationManager;

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/content/pm/verify/domain/DomainVerificationManager;Ljava/lang/String;)Landroid/content/pm/verify/domain/DomainVerificationUserState;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/pm/verify/domain/DomainVerificationManager;->getDomainVerificationUserState(Ljava/lang/String;)Landroid/content/pm/verify/domain/DomainVerificationUserState;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/content/pm/verify/domain/DomainVerificationManager;

    return-object v0
.end method

.method public static bridge synthetic d(Landroid/content/pm/verify/domain/DomainVerificationUserState;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Landroid/content/pm/verify/domain/DomainVerificationUserState;->getHostToStateMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
