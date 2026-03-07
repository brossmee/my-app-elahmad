.class public final Lauvk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "fido:android_software_key"

    const-string v1, "fido:android_strongbox_key"

    const-string v2, "fido:hardware_protected_uv"

    const-string v3, "fido:software_optional_uv"

    const-string v4, "fido:strongbox_protected_up"

    invoke-static {v2, v3, v4, v0, v1}, Lerfs;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    const-string v11, "fido:android_strong_auth_v3_key"

    const-string v12, "fido:android_autofill_keystore_key"

    const-string v5, "fido:hardware_protected_uv"

    const-string v6, "fido:software_optional_uv"

    const-string v7, "fido:strongbox_protected_up"

    const-string v8, "fido:android_software_key"

    const-string v9, "fido:android_strongbox_key"

    const-string v10, "fido:android_strong_auth_key"

    invoke-static/range {v5 .. v12}, Lerfs;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lauvk;->a:Lerfs;

    return-void
.end method

.method public static a(Lauwp;[B)Lavph;
    .locals 1

    invoke-static {p1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lauwp;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lauwp;->a(Ljava/lang/String;)Landroid/security/keystore/KeyInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->isTrustedUserPresenceRequired()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lavph;->c:Lavph;

    return-object p0

    :cond_0
    sget-object p0, Lavph;->a:Lavph;

    return-object p0

    :cond_1
    sget-object p0, Lavph;->b:Lavph;

    return-object p0
.end method
