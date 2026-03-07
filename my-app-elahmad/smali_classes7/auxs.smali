.class public final Lauxs;
.super Lbopa;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lawam;

.field private final e:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

.field private final f:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "GetRegisterPasskeyIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauxs;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lequn;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lawam;)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "RegisterPasskey"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauxs;->b:Ljava/lang/String;

    iput-object p2, p0, Lauxs;->c:Ljava/lang/String;

    iput-object p5, p0, Lauxs;->d:Lawam;

    iput-object p4, p0, Lauxs;->e:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iput-object p3, p0, Lauxs;->f:Lequn;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Lauxs;->e:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b()Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->b:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->c:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lauxs;->e:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v0, p0, Lauxs;->c:Ljava/lang/String;

    iget-object v1, p0, Lauxs;->b:Ljava/lang/String;

    iget-object v6, p0, Lauxs;->f:Lequn;

    sget-object v2, Lawoo;->k:Lawoo;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lavky;->a(Landroid/content/Context;Lawoo;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lequn;Lequn;Lequn;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lauxs;->d:Lawam;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lawam;->c(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void

    :cond_2
    :goto_1
    sget-object p1, Lauxs;->a:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Only passkey registration is allowed."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lauxs;->d:Lawam;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0x84d0

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, p1}, Lawam;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauxs;->d:Lawam;

    invoke-interface {p0, p1}, Lawam;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
