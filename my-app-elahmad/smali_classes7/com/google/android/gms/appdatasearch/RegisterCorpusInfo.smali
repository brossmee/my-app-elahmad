.class public Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/Uri;

.field public final d:[Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

.field public final e:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

.field public final f:Z

.field public final g:Landroid/accounts/Account;

.field public final h:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

.field public final i:Ljava/lang/String;

.field public final j:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrzk;

    invoke-direct {v0}, Lrzk;-><init>()V

    sput-object v0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;[Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;ZLandroid/accounts/Account;Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->c:Landroid/net/Uri;

    iput-object p4, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->d:[Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    iput-object p5, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->e:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

    iput-boolean p6, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->f:Z

    iput-object p7, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->g:Landroid/accounts/Account;

    iput-object p8, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->h:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

    iput-object p9, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->j:Z

    iput p11, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->k:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;
    .locals 4

    iget-object v0, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->c:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lrzj;

    invoke-direct {v2, v0}, Lrzj;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->b:Ljava/lang/String;

    iput-object v0, v2, Lrzj;->a:Ljava/lang/String;

    iput-object v1, v2, Lrzj;->b:Landroid/net/Uri;

    iget-object v0, v2, Lrzj;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->d:[Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->e:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

    iput-object v0, v2, Lrzj;->d:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

    iget-boolean v0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->f:Z

    iput-boolean v0, v2, Lrzj;->e:Z

    iput-object p1, v2, Lrzj;->f:Landroid/accounts/Account;

    iget-object p1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->h:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

    iput-object p1, v2, Lrzj;->g:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

    iget-object p1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->i:Ljava/lang/String;

    iput-object p1, v2, Lrzj;->h:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->j:Z

    iput-boolean p1, v2, Lrzj;->i:Z

    iget p0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->k:I

    iput p0, v2, Lrzj;->j:I

    invoke-virtual {v2}, Lrzj;->a()Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;

    iget-boolean v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->j:Z

    iget-boolean v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->j:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->k:I

    iget v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->k:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->f:Z

    iget-boolean v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->f:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->c:Landroid/net/Uri;

    iget-object v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->c:Landroid/net/Uri;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->e:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

    iget-object v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->e:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->h:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

    iget-object v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->h:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->g:Landroid/accounts/Account;

    iget-object v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->g:Landroid/accounts/Account;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->d:[Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    iget-object p1, p1, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->d:[Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->c:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->d:[Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->e:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

    iget-boolean v5, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->g:Landroid/accounts/Account;

    iget-object v7, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->h:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

    iget-object v8, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->i:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->j:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget p0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->c:Landroid/net/Uri;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->d:[Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->e:Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v0, 0x8

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->f:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->g:Landroid/accounts/Account;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->h:Lcom/google/android/gms/appdatasearch/RegisterCorpusIMEInfo;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0xb

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->i:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xc

    iget-boolean v0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->j:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xd

    iget p0, p0, Lcom/google/android/gms/appdatasearch/RegisterCorpusInfo;->k:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
