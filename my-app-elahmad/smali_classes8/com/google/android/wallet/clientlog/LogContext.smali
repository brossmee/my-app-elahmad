.class public Lcom/google/android/wallet/clientlog/LogContext;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/wallet/clientlog/LogContext;

.field public final b:Lcom/google/android/wallet/clientlog/LogContext;

.field public final c:Ljava/util/ArrayList;

.field public final d:J

.field public final e:I

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field private final h:Lcom/google/android/wallet/clientlog/Session;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lennb;

    invoke-direct {v0}, Lennb;-><init>()V

    sput-object v0, Lcom/google/android/wallet/clientlog/LogContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/clientlog/LogContext;

    iput-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->a:Lcom/google/android/wallet/clientlog/LogContext;

    const-class v0, Lcom/google/android/wallet/clientlog/Session;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/clientlog/Session;

    iput-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->h:Lcom/google/android/wallet/clientlog/Session;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/clientlog/LogContext;

    iput-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->a:Lcom/google/android/wallet/clientlog/LogContext;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->h:Lcom/google/android/wallet/clientlog/Session;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/wallet/clientlog/LogContext;->d:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/clientlog/LogContext;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/wallet/clientlog/LogContext;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iput p4, p0, Lcom/google/android/wallet/clientlog/LogContext;->e:I

    iput-object p1, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object p4, p1, Lcom/google/android/wallet/clientlog/LogContext;->a:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p4, p0, Lcom/google/android/wallet/clientlog/LogContext;->a:Lcom/google/android/wallet/clientlog/LogContext;

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/google/android/wallet/clientlog/LogContext;->h:Lcom/google/android/wallet/clientlog/Session;

    iput-wide p2, p0, Lcom/google/android/wallet/clientlog/LogContext;->d:J

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/wallet/clientlog/LogContext;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/google/android/wallet/clientlog/LogContext;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lennd;->a()Lennd;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lennd;->b(Ljava/lang/String;Lcom/google/android/wallet/clientlog/LogContext;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parent context can not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/wallet/clientlog/Session;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->g:Ljava/util/ArrayList;

    iput p4, p0, Lcom/google/android/wallet/clientlog/LogContext;->e:I

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->a:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p1, p0, Lcom/google/android/wallet/clientlog/LogContext;->h:Lcom/google/android/wallet/clientlog/Session;

    iput-wide p2, p0, Lcom/google/android/wallet/clientlog/LogContext;->d:J

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/clientlog/LogContext;->c:Ljava/util/ArrayList;

    invoke-static {}, Lennd;->a()Lennd;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/wallet/clientlog/Session;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lennd;->b(Ljava/lang/String;Lcom/google/android/wallet/clientlog/LogContext;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/wallet/clientlog/Session;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->h:Lcom/google/android/wallet/clientlog/Session;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->a:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->a()Lcom/google/android/wallet/clientlog/Session;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->a:Lcom/google/android/wallet/clientlog/LogContext;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)[J
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    add-int/lit8 v1, p1, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [J

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/clientlog/LogContext;->c(I)[J

    move-result-object v0

    :goto_0
    iget-wide v1, p0, Lcom/google/android/wallet/clientlog/LogContext;->d:J

    aput-wide v1, v0, p1

    return-object v0
.end method

.method public final d(Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/wallet/clientlog/LogContext;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/wallet/clientlog/LogContext;->b:Lcom/google/android/wallet/clientlog/LogContext;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->b()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/clientlog/LogContext;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/wallet/clientlog/LogContext;->h:Lcom/google/android/wallet/clientlog/Session;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/wallet/clientlog/LogContext;->a:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :goto_0
    iget-wide v0, p0, Lcom/google/android/wallet/clientlog/LogContext;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p0, p0, Lcom/google/android/wallet/clientlog/LogContext;->f:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
