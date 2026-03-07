.class public final Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lcom/google/android/gms/common/api/Scope;

.field public static final b:Lcom/google/android/gms/common/api/Scope;

.field public static final c:Lcom/google/android/gms/common/api/Scope;

.field public static final d:Lcom/google/android/gms/common/api/Scope;

.field public static final e:Lcom/google/android/gms/common/api/Scope;


# instance fields
.field public final f:Landroid/accounts/Account;

.field public final g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Z

.field public final k:J

.field public final l:Z

.field public final m:J

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwrx;

    invoke-direct {v0}, Lwrx;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->a:Lcom/google/android/gms/common/api/Scope;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b:Lcom/google/android/gms/common/api/Scope;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "openid"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->c:Lcom/google/android/gms/common/api/Scope;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "https://www.googleapis.com/auth/userinfo.profile"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->d:Lcom/google/android/gms/common/api/Scope;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "https://www.googleapis.com/auth/userinfo.email"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->e:Lcom/google/android/gms/common/api/Scope;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;Ljava/util/List;ZZJZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p1, p2, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string p2, "Password credentials should have empty granted-scopes list"

    invoke-static {p1, p2}, Lamdo;->c(ZLjava/lang/Object;)V

    xor-int/lit8 p1, p4, 0x1

    const-string p2, "Converted credentials should not contain the original password"

    invoke-static {p1, p2}, Lamdo;->c(ZLjava/lang/Object;)V

    :cond_0
    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    iput-boolean p4, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->i:Z

    iput-boolean p5, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    iput-wide p6, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->k:J

    iput-boolean p8, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->l:Z

    iput-wide p9, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->m:J

    iput-object p11, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->n:Ljava/lang/String;

    return-void
.end method

.method private final d()I
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-eqz v0, :cond_0

    const v0, 0x186a0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x3e8

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_3

    const/4 v2, 0x2

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->e:Landroid/net/Uri;

    if-eqz p0, :cond_6

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    return v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->c:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->d()I

    move-result v0

    invoke-direct {p1}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->d()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->m:J

    iget-wide p0, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->m:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->i:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->i:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->k:J

    iget-wide v4, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->k:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->l:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->l:Z

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->m:J

    iget-wide v4, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->m:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->n:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->n:Ljava/lang/String;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    iget-boolean v3, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->k:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v6, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->l:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->m:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->n:Ljava/lang/String;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    const-string v1, "owningAccount"

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "signInCredential"

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "grantedScopes"

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "representsConvertedCredential"

    iget-boolean v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->i:Z

    invoke-virtual {v0, v1, v2}, Lequl;->h(Ljava/lang/String;Z)V

    const-string v1, "representsLinkedThirdPartyAccount"

    iget-boolean v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    invoke-virtual {v0, v1, v2}, Lequl;->h(Ljava/lang/String;Z)V

    const-string v1, "linkingTimeInMillis"

    iget-wide v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->k:J

    invoke-virtual {v0, v1, v2, v3}, Lequl;->g(Ljava/lang/String;J)V

    const-string v1, "autoSelectSupportedByAppAndAccount"

    iget-boolean v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->l:Z

    invoke-virtual {v0, v1, v2}, Lequl;->h(Ljava/lang/String;Z)V

    const-string v1, "lastUsedTimeMillis"

    iget-wide v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->m:J

    invoke-virtual {v0, v1, v2, v3}, Lequl;->g(Ljava/lang/String;J)V

    const-string v1, "originalAffiliation"

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->i:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x6

    iget-wide v4, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->k:J

    invoke-static {p1, p2, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x7

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->l:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    iget-wide v4, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->m:J

    invoke-static {p1, p2, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x9

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->n:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
