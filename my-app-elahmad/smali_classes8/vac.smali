.class public final Lvac;
.super Ljava/lang/Object;

# interfaces
.implements Luyt;


# static fields
.field private static final e:Lamuu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lavsl;

.field public c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final d:Lfnao;

.field private final f:Lgds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CreateRemotePasskeyOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvac;->e:Lamuu;

    return-void
.end method

.method public constructor <init>(Lgds;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvac;->f:Lgds;

    iput-object p2, p0, Lvac;->a:Ljava/lang/String;

    new-instance p1, Lavsl;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lavsl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lvac;->b:Lavsl;

    sget-object p1, Letnz;->a:Letnz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Letnz;

    const/4 v0, 0x2

    iput v0, p2, Letnz;->c:I

    iget v0, p2, Letnz;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p2, Letnz;->b:I

    iput-object p1, p0, Lvac;->d:Lfnao;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object v0, p0, Lvac;->f:Lgds;

    instance-of v1, v0, Lgdw;

    if-eqz v1, :cond_2

    check-cast v0, Lgdw;

    iget-object v1, v0, Lgdw;->c:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->k(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x6f11

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    sget-object v2, Lvaf;->a:Lbfvu;

    invoke-virtual {v2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbfwb;

    iget-object v3, p0, Lvac;->f:Lgds;

    iget-object v3, v3, Lgds;->b:Lgek;

    invoke-virtual {v2, v3}, Lbfwb;->E(Lgek;)Lbfxn;

    move-result-object v2

    invoke-virtual {v2}, Lbfxn;->b()Lbfwy;

    move-result-object v2

    new-instance v3, Luzz;

    invoke-direct {v3, p0}, Luzz;-><init>(Lvac;)V

    invoke-virtual {v2, v3}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v2

    new-instance v3, Lvaa;

    invoke-direct {v3, p0, v1, v0}, Lvaa;-><init>(Lvac;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lgdw;)V

    invoke-virtual {v2, v3}, Lbfwy;->m(Lbfwp;)Lbfwy;

    move-result-object v0

    sget-object v1, Lvac;->e:Lamuu;

    invoke-virtual {v0, v1}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object v0

    const/16 v1, 0x730f

    invoke-static {v1}, Lbfrc;->a(I)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvab;

    invoke-direct {v1, p0, v2}, Lvab;-><init>(Lvac;Lbfwy;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0x6f19

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final b()Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;
    .locals 0

    iget-object p0, p0, Lvac;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-object p0
.end method

.method public final c()Letob;
    .locals 2

    sget-object v0, Letob;->a:Letob;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lvac;->d:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letob;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letnz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Letob;->i:Letnz;

    iget p0, v1, Letob;->b:I

    or-int/lit16 p0, p0, 0x200

    iput p0, v1, Letob;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letob;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "CreateRemotePasskeyOperation"

    return-object p0
.end method
