.class public Lcom/google/android/gms/auth/api/fido/RegistrationOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lwqm;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

.field public final e:Landroid/accounts/Account;

.field public final f:Lbfso;

.field public final g:Lgeg;

.field public final h:Z

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwql;

    invoke-direct {v0}, Lwql;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/fido/BrowserOptions;Landroid/accounts/Account;Lbfso;Lgeg;Ljava/lang/Boolean;J)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p9, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Must provide a valid endTime."

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iput-object p5, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->e:Landroid/accounts/Account;

    iput-object p6, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->f:Lbfso;

    iput-object p7, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->g:Lgeg;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->h:Z

    iput-wide p9, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->i:J

    return-void
.end method


# virtual methods
.method public final a()Lgeg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->g:Lgeg;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/auth/api/fido/BrowserOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    return-object p0
.end method

.method public final d()Lbfso;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->f:Lbfso;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->e:Landroid/accounts/Account;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->e:Landroid/accounts/Account;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->f:Lbfso;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->f:Lbfso;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->g:Lgeg;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->g:Lgeg;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->i:J

    iget-wide p0, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->i:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->h:Z

    return p0
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iget-object v4, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->e:Landroid/accounts/Account;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->f:Lbfso;

    iget-object v6, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->g:Lgeg;

    iget-boolean v7, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->h:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v8, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->i:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->d:Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->e:Landroid/accounts/Account;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x7

    invoke-static {p0}, Lwqc;->a(Lwqd;)I

    move-result v0

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x8

    invoke-static {p0}, Lwpp;->a(Lwpr;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, p2, v0, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 p2, 0x9

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->h:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    iget-wide v2, p0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->i:J

    invoke-static {p1, p2, v2, v3}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
