.class public Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Leyrd;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lcom/google/firebase/auth/api/model/StringList;

.field public f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyrs;

    invoke-direct {v0}, Leyrs;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v0, Lcom/google/firebase/auth/api/model/StringList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/auth/api/model/StringList;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->e:Lcom/google/firebase/auth/api/model/StringList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/firebase/auth/api/model/StringList;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->b:Z

    iput-object p3, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->d:Z

    if-nez p5, :cond_0

    new-instance p1, Lcom/google/firebase/auth/api/model/StringList;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/firebase/auth/api/model/StringList;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p5, Lcom/google/firebase/auth/api/model/StringList;->a:Ljava/util/List;

    new-instance p2, Lcom/google/firebase/auth/api/model/StringList;

    invoke-direct {p2, p1}, Lcom/google/firebase/auth/api/model/StringList;-><init>(Ljava/util/List;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->e:Lcom/google/firebase/auth/api/model/StringList;

    iput-object p6, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leond;->a:Leond;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 4

    instance-of v0, p1, Leond;

    if-eqz v0, :cond_2

    check-cast p1, Leond;

    iget-object v0, p1, Leond;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->a:Ljava/lang/String;

    iget-boolean v0, p1, Leond;->d:Z

    iput-boolean v0, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->b:Z

    iget-object v0, p1, Leond;->e:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->c:Ljava/lang/String;

    iget-boolean v0, p1, Leond;->f:Z

    iput-boolean v0, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->d:Z

    iget-object v0, p1, Leond;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/auth/api/model/StringList;

    invoke-direct {v0, v1}, Lcom/google/firebase/auth/api/model/StringList;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/firebase/auth/api/model/StringList;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p1, Leond;->c:Lfnbo;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2, v1}, Lcom/google/firebase/auth/api/model/StringList;-><init>(Ljava/util/List;[B)V

    :goto_0
    iput-object v0, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->e:Lcom/google/firebase/auth/api/model/StringList;

    iget-object v0, p1, Leond;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Leond;->g:Lfnbo;

    :goto_1
    iput-object p1, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->f:Ljava/util/List;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of CreateAuthUriResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-boolean v2, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->b:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-boolean v2, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->d:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->e:Lcom/google/firebase/auth/api/model/StringList;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x7

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/CreateAuthUriResponse;->f:Ljava/util/List;

    invoke-static {p1, p2, p0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
