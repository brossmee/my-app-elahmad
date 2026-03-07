.class public final Lwme;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

.field private final c:Ljava/lang/String;

.field private final d:Lbfte;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwmc;

    invoke-direct {v0}, Lwmc;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwme;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/credentials/CredentialRequest;Ljava/lang/String;Lbfte;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwme;->b:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iput-object p2, p0, Lwme;->c:Ljava/lang/String;

    iput-object p3, p0, Lwme;->d:Lbfte;

    iput-object p4, p0, Lwme;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 15

    new-instance v8, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Z)V

    new-instance v6, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1, v1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Z[BLjava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct {v7, v0, v1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;-><init>(Z)V

    iget-object v3, p0, Lwme;->e:Ljava/lang/String;

    new-instance v12, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, v12

    move-object v2, v8

    move v8, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;Z)V

    sget-object v0, Luao;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object v13, p0, Lwme;->d:Lbfte;

    iget-object v1, p0, Lwme;->c:Ljava/lang/String;

    invoke-static {v1}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lwme;->e:Ljava/lang/String;

    iget-object v14, p0, Lwme;->b:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    new-instance p0, Luao;

    move-object v9, p0

    invoke-direct/range {v9 .. v14}, Luao;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Lbfte;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V

    invoke-virtual {v0, p0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lwmd;

    invoke-direct {v0}, Lwmd;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
