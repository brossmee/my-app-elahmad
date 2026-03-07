.class public final Ltpu;
.super Lalcy;

# interfaces
.implements Ltno;


# static fields
.field public static final a:Lameo;

.field private static final c:Lalcn;

.field private static final d:Lalcf;

.field private static final e:Lalcl;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Ltpu;->d:Lalcf;

    new-instance v1, Ltpq;

    invoke-direct {v1}, Ltpq;-><init>()V

    sput-object v1, Ltpu;->e:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "GoogleAuthService.API"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Ltpu;->c:Lalcn;

    const-string v0, "GoogleAuthServiceClient"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Ltpu;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Ltpu;->c:Lalcn;

    sget-object v1, Lalci;->s:Lalci;

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iput-object p1, p0, Ltpu;->b:Landroid/content/Context;

    return-void
.end method

.method public static b(Ldmhd;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ltpu;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "The task is already complete."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lalii;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ltpu;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "The task is already complete."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/HasCapabilitiesRequest;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lsxf;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Ltpk;

    invoke-direct {v1, p1}, Ltpk;-><init>(Lcom/google/android/gms/auth/HasCapabilitiesRequest;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x66c

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
