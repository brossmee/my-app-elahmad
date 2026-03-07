.class public final Lcom/google/android/gms/family/invites/Contact;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/people/model/AvatarReference;

.field public h:I

.field public i:Landroid/net/Uri;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latss;

    invoke-direct {v0}, Latss;-><init>()V

    sput-object v0, Lcom/google/android/gms/family/invites/Contact;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/family/invites/Contact;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/family/invites/Contact;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/family/invites/Contact;->j:I

    const-class v0, Lcom/google/android/gms/people/model/AvatarReference;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/people/model/AvatarReference;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->g:Lcom/google/android/gms/people/model/AvatarReference;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/family/invites/Contact;->h:I

    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/family/invites/Contact;->i:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/family/invites/Contact;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/family/invites/Contact;->h:I

    iget-object v0, p1, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/family/invites/Contact;->j:I

    iput v0, p0, Lcom/google/android/gms/family/invites/Contact;->j:I

    iget-object v0, p1, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/family/invites/Contact;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/family/invites/Contact;->d:I

    iput v0, p0, Lcom/google/android/gms/family/invites/Contact;->d:I

    iget-object v0, p1, Lcom/google/android/gms/family/invites/Contact;->g:Lcom/google/android/gms/people/model/AvatarReference;

    iput-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->g:Lcom/google/android/gms/people/model/AvatarReference;

    iget-object p1, p1, Lcom/google/android/gms/family/invites/Contact;->i:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/family/invites/Contact;->i:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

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

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/family/invites/Contact;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/family/invites/Contact;

    iget p0, p0, Lcom/google/android/gms/family/invites/Contact;->d:I

    iget p1, p1, Lcom/google/android/gms/family/invites/Contact;->d:I

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    invoke-static {v1}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/family/invites/Contact;->e:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    iget v6, p0, Lcom/google/android/gms/family/invites/Contact;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/family/invites/Contact;->g:Lcom/google/android/gms/people/model/AvatarReference;

    const-string v8, ""

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/google/android/gms/people/model/AvatarReference;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget v9, p0, Lcom/google/android/gms/family/invites/Contact;->h:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object p0, p0, Lcom/google/android/gms/family/invites/Contact;->i:Landroid/net/Uri;

    if-nez p0, :cond_1

    move-object p0, v8

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v8, v9

    move-object v9, p0

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "DisplayName:%s, PhoneNumber:%s, EmailAddress:%s, InvitationMessage:%s, contactId:%s invitationId:%s, state:%s, avatar:%s, numSmsParts:%s, avatarUri:%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/family/invites/Contact;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/family/invites/Contact;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/family/invites/Contact;->g:Lcom/google/android/gms/people/model/AvatarReference;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/google/android/gms/family/invites/Contact;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/gms/family/invites/Contact;->i:Landroid/net/Uri;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
