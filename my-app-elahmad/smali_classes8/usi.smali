.class public final Lusi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ledti;

.field public static final b:Ledti;

.field public static final c:Ledti;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableChromeSyncAccountSettingsProvider"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableChromeSyncAccountSettingsProvider__bind"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableChromeSyncCredentialProvider"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableChromeSyncCredentialProvider__bind"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableChromeSyncHintProvider"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableChromeSyncHintProvider__bind"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableChromeSyncProviders"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    move-result-object v0

    sput-object v0, Lusi;->a:Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableChromeSyncProviders__bind"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableDeviceHintProvider"

    invoke-virtual {v0, v1, v3}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableDeviceHintProvider__bind"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableLocalHintProvider"

    invoke-virtual {v0, v1, v3}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enableLocalHintProvider__bind"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enablePeopleHintProvider"

    invoke-virtual {v0, v1, v3}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    move-result-object v0

    sput-object v0, Lusi;->b:Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__enablePeopleHintProvider__bind"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__listCredentialsTimeoutInMillisec"

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v1, v3, v4}, Ledtg;->h(Ljava/lang/String;J)Ledti;

    move-result-object v0

    sput-object v0, Lusi;->c:Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__listCredentialsTimeoutInMillisec__bind"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__listHintsTimeoutInMillisec"

    invoke-virtual {v0, v1, v3, v4}, Ledtg;->h(Ljava/lang/String;J)Ledti;

    sget-object v0, Lusl;->a:Ledtg;

    const-string v1, "CredentialProviderStrategy__listHintsTimeoutInMillisec__bind"

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    return-void
.end method
