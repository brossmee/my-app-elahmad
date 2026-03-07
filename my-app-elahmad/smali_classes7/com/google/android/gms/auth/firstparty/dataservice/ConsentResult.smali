.class public Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Ljava/lang/String; = "com.google.android.gms.auth.firstparty.dataservice.ConsentResult"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyjq;

    invoke-direct {v0}, Lyjq;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->b:I

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->e:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    iput-object p5, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lymf;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;Lykx;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lymf;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lykx;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v1, 0x3

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lymf;Lykx;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lymf;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lykx;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lykx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->f:Ljava/lang/String;

    invoke-static {p0}, Lykx;->a(Ljava/lang/String;)Lykx;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->b:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->c:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->d:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->e:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->f:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->g:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->h:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
