.class public Lcom/google/android/gms/autofill/data/Credential;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Labbi;

.field public final c:Labaq;

.field public final d:Lerhf;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lequn;

.field public final i:Lequn;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labam;

    invoke-direct {v0}, Labam;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/data/Credential;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Labbi;Labaq;Lerhf;ZZIZLcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;Labaq;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    if-ne p7, v0, :cond_0

    instance-of p7, p3, Labbo;

    if-eqz p7, :cond_0

    move-object p7, p3

    check-cast p7, Labbo;

    invoke-static {p4, p7}, Lcom/google/android/gms/autofill/data/DomainUtils;->e(Ljava/util/Set;Labbo;)Z

    move-result p7

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p7

    :goto_0
    if-eqz p7, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_2

    iget-object p7, p2, Labbi;->a:Ljava/lang/String;

    invoke-virtual {p7}, Ljava/lang/String;->isEmpty()Z

    move-result p7

    if-nez p7, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iput-object p3, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iput-object p4, p0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iput-boolean p5, p0, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    iput-boolean p8, p0, Lcom/google/android/gms/autofill/data/Credential;->g:Z

    invoke-static {p9}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    invoke-static {p10}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/autofill/data/Credential;->i:Lequn;

    iput p11, p0, Lcom/google/android/gms/autofill/data/Credential;->j:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Laban;
    .locals 4

    new-instance v0, Laban;

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v3, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-direct {v0, v1, v2, v3}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iput-object v1, v0, Laban;->c:Lerhf;

    iget-boolean v1, p0, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    iput-boolean v1, v0, Laban;->d:Z

    iget-boolean v1, p0, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    iput-boolean v1, v0, Laban;->e:Z

    const/4 v1, 0x2

    iput v1, v0, Laban;->i:I

    iget-boolean v1, p0, Lcom/google/android/gms/autofill/data/Credential;->g:Z

    iput-boolean v1, v0, Laban;->f:Z

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    invoke-virtual {v0, v1}, Laban;->b(Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;)V

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/Credential;->i:Lequn;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labaq;

    iput-object v1, v0, Laban;->g:Labaq;

    iget p0, p0, Lcom/google/android/gms/autofill/data/Credential;->j:I

    iput p0, v0, Laban;->h:I

    return-object v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object p0, p0, Labbi;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/data/Credential;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/data/Credential;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/data/Credential;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/data/Credential;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-static {}, Lfvxm;->i()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    invoke-virtual {v0, v3}, Labbi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-virtual {v0, v3}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-virtual {v0, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    iget-boolean v3, p1, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    iget-boolean v3, p1, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    invoke-virtual {v0, v3}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/Credential;->i:Lequn;

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/Credential;->i:Lequn;

    invoke-virtual {p0, p1}, Lequn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    instance-of v0, p1, Lcom/google/android/gms/autofill/data/Credential;

    if-nez v0, :cond_3

    return v2

    :cond_3
    check-cast p1, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    invoke-virtual {v0, v3}, Labbi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-virtual {v0, v3}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-virtual {v0, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    iget-boolean v3, p1, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    if-ne v0, v3, :cond_4

    iget-boolean p0, p0, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    iget-boolean p1, p1, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    if-ne p0, p1, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 8

    invoke-static {}, Lfvxm;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v3, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v4, p0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v2, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v3, p0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iget-boolean v4, p0, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean p0, p0, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v0, v0, Labbi;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v0

    new-array v1, v0, [Labaq;

    iget-object v2, p0, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-virtual {v2, v1}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-static {v2, p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->c(Labaq;Landroid/os/Parcel;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    invoke-static {v4, p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->c(Labaq;Landroid/os/Parcel;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {}, Lfvxm;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/autofill/data/Credential;->i:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/Credential;->i:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labaq;

    invoke-static {p0, p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->c(Labaq;Landroid/os/Parcel;)V

    return-void

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
