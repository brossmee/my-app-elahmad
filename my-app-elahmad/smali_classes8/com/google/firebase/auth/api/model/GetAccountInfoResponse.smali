.class public Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Leyrd;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leysd;

    invoke-direct {v0}, Leysd;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;

    invoke-direct {p1}, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;-><init>()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;->a:Ljava/util/List;

    new-instance v0, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;

    invoke-direct {v0}, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->a:Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leonm;->a:Leonm;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Leonm;

    if-eqz v2, :cond_4

    check-cast v1, Leonm;

    iget-object v2, v1, Leonm;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Leonm;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Leonm;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, v1, Leonm;->b:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leoor;

    new-instance v14, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iget-object v5, v4, Leoor;->b:Ljava/lang/String;

    invoke-static {v5}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, Leoor;->c:Ljava/lang/String;

    invoke-static {v5}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v4, Leoor;->f:Z

    iget-object v5, v4, Leoor;->d:Ljava/lang/String;

    invoke-static {v5}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v4, Leoor;->e:Ljava/lang/String;

    invoke-static {v5}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v4, Leoor;->g:Lfnbo;

    invoke-static {v5}, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a(Ljava/util/List;)Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    move-result-object v11

    iget-object v5, v4, Leoor;->j:Ljava/lang/String;

    invoke-static {v5}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v4, Leoor;->k:Ljava/lang/String;

    invoke-static {v5}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, v1

    iget-wide v0, v4, Leoor;->i:J

    move-object/from16 v21, v2

    move/from16 v22, v3

    iget-wide v2, v4, Leoor;->h:J

    iget-object v4, v4, Leoor;->l:Lfnbo;

    if-nez v4, :cond_0

    sget v4, Lerfs;->d:I

    sget-object v4, Lerok;->a:Lerfs;

    move-object/from16 v20, v4

    goto :goto_2

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leoon;

    invoke-static {v15}, Lcom/google/firebase/auth/api/model/MfaInfo;->a(Leoon;)Lcom/google/firebase/auth/api/model/MfaInfo;

    move-result-object v15

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v20, v5

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v5, v14

    move-object v4, v14

    move-wide v14, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v5 .. v20}, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/google/firebase/auth/api/model/ProviderUserInfoList;Ljava/lang/String;Ljava/lang/String;JJZLcom/google/firebase/auth/DefaultOAuthCredential;Ljava/util/List;)V

    move-object/from16 v0, v21

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v22, 0x1

    move-object/from16 v1, p1

    move-object v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_2
    move-object v0, v2

    new-instance v1, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;

    invoke-direct {v1, v0}, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;-><init>(Ljava/util/List;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->a:Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;

    return-void

    :cond_3
    new-instance v1, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;

    invoke-direct {v1}, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;-><init>()V

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->a:Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The passed proto must be an instance of GetAccountInfoResponse."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->a:Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;->a:Ljava/util/List;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->a:Lcom/google/firebase/auth/api/model/GetAccountInfoUserList;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v2, p0, p2, v1}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
