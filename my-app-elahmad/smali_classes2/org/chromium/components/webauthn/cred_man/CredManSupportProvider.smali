.class public Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;
.super Ljava/lang/Object;


# static fields
.field public static a:I


# direct methods
.method public static a()I
    .locals 3

    sget v0, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    sput v2, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    return v2

    :cond_1
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "credential"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sput v2, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    return v2

    :cond_2
    const/4 v0, 0x2

    sput v0, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    return v0
.end method

.method public static getCredManSupport()I
    .locals 10

    sget v0, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    sput v2, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    return v2

    :cond_1
    invoke-static {}, LWV/Tj;->a()I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LWV/Sd;->b:LWV/Sd;

    iget-wide v3, v1, LWV/vg;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    invoke-virtual {v1}, LWV/Sd;->a()J

    move-result-wide v3

    iput-wide v3, v1, LWV/vg;->a:J

    :cond_3
    iget-wide v3, v1, LWV/vg;->a:J

    const-string v7, "WebAuthenticationAndroidCredMan"

    const-string v8, "min_gms_core_version_no_dots"

    const v9, 0xdfbb640

    invoke-static {v3, v4, v7, v8, v9}, LJ/N;->Me$URWJx(JLjava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-ge v0, v3, :cond_4

    :goto_0
    sput v2, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    return v2

    :cond_4
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v3, "credential"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "WebAuthentication.Android.CredManAvailability"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    sput v2, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    invoke-static {v3, v4}, LWV/hv;->b(Ljava/lang/String;Z)V

    sget v0, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    return v0

    :cond_5
    const/4 v0, 0x1

    invoke-static {v3, v0}, LWV/hv;->b(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, LWV/id;->a:LWV/id;

    if-nez v0, :cond_6

    new-instance v0, LWV/id;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/id;->a:LWV/id;

    :cond_6
    sget-object v0, LWV/id;->a:LWV/id;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, LWV/vg;->a:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_7

    invoke-virtual {v1}, LWV/Sd;->a()J

    move-result-wide v2

    iput-wide v2, v1, LWV/vg;->a:J

    :cond_7
    iget-wide v0, v1, LWV/vg;->a:J

    const-string v2, "gpm_in_cred_man"

    invoke-static {v0, v1, v7, v2, v4}, LJ/N;->MR5ZSvGM(JLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    goto :goto_1

    :cond_8
    const/4 v0, 0x3

    :goto_1
    sput v0, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    return v0

    :cond_9
    sput v0, Lorg/chromium/components/webauthn/cred_man/CredManSupportProvider;->a:I

    return v0
.end method
