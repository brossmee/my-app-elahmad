.class public final Lvmq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

.field private final c:Lvgw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvmp;

    invoke-direct {v0}, Lvmp;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvmq;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmq;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    sget-object p1, Lvgw;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvgw;

    iput-object p1, p0, Lvmq;->c:Lvgw;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 7

    iget-object v0, p0, Lvmq;->c:Lvgw;

    iget-object v1, p0, Lvmq;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-virtual {v0, v1}, Lvgw;->a(Lwqm;)V

    iget-object v0, p0, Lvmq;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->f:Lbfso;

    sget-object v2, Lbfso;->e:Lbfso;

    if-eq v1, v2, :cond_1

    sget-object v2, Lbfso;->f:Lbfso;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lvgx;->b(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    :goto_1
    const/4 v4, 0x0

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b()Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->c:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    const/4 v6, 0x1

    if-eq v1, v5, :cond_4

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b()Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->b:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    if-ne v0, v1, :cond_5

    :cond_4
    move v4, v6

    :cond_5
    :goto_2
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lvmq;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {p0}, Lvgx;->b(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lwhl;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    new-instance v1, Lbfrb;

    const-class v5, Ljava/lang/Exception;

    invoke-direct {v1, v5}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v5, Lerfs;->d:I

    sget-object v5, Lerok;->a:Lerfs;

    invoke-virtual {v1, v5}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lamks;->fH:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->X(Lamks;)V

    const-string v1, "com.google"

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbfwb;->O(Ljava/lang/String;Ljava/util/List;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvmn;

    invoke-direct {v1}, Lvmn;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvmo;

    invoke-direct {v1, p0, v3, v4}, Lvmo;-><init>(Lvmq;Lcom/google/android/gms/fido/fido2/api/common/Attachment;Z)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
