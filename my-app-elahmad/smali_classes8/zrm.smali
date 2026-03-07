.class public final Lzrm;
.super Lalcy;


# static fields
.field public static final synthetic c:I

.field private static final d:Lalcn;

.field private static final e:Lalcf;

.field private static final f:Lalcl;


# instance fields
.field public final a:Lzrl;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lalcf;

    invoke-direct {v0}, Lalcf;-><init>()V

    sput-object v0, Lzrm;->e:Lalcf;

    new-instance v1, Lzri;

    invoke-direct {v1}, Lzri;-><init>()V

    sput-object v1, Lzrm;->f:Lalcl;

    new-instance v2, Lalcn;

    const-string v3, "ProximityAuth.LegacyProximityAuthApi"

    invoke-direct {v2, v3, v1, v0}, Lalcn;-><init>(Ljava/lang/String;Lalcl;Lalcf;)V

    sput-object v2, Lzrm;->d:Lalcn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lzrm;->d:Lalcn;

    const/4 v1, 0x0

    sget-object v2, Lalcx;->a:Lalcx;

    invoke-direct {p0, p1, v0, v1, v2}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    new-instance p1, Lzrl;

    invoke-direct {p1, p0}, Lzrl;-><init>(Lzrm;)V

    iput-object p1, p0, Lzrm;->a:Lzrl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzrm;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/proximity/Role;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lzrh;

    invoke-direct {v1, p1}, Lzrh;-><init>(Lcom/google/android/gms/auth/proximity/Role;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x634

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lcom/google/android/gms/auth/proximity/Role;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lzre;

    invoke-direct {v1, p1, p2}, Lzre;-><init>(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lcom/google/android/gms/auth/proximity/Role;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x632

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lzrb;

    invoke-direct {v1, p1, p2}, Lzrb;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x633

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lzqy;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "zrm"

    invoke-static {p1, v0, v1}, Lalhj;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lalhi;

    move-result-object p1

    new-instance v0, Lzrf;

    invoke-direct {v0, p0, p1}, Lzrf;-><init>(Lzrm;Lalhi;)V

    new-instance v1, Lzrg;

    invoke-direct {v1, p0, p1}, Lzrg;-><init>(Lzrm;Lalhi;)V

    new-instance v2, Lalht;

    invoke-direct {v2}, Lalht;-><init>()V

    iput-object p1, v2, Lalht;->c:Lalhi;

    iput-object v0, v2, Lalht;->a:Lalhv;

    iput-object v1, v2, Lalht;->b:Lalhv;

    const/16 p1, 0x631

    iput p1, v2, Lalht;->e:I

    invoke-virtual {v2}, Lalht;->a()Lalhu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iu(Lalhu;)Ldmgz;

    return-void
.end method

.method public final e(Lcom/google/android/gms/auth/proximity/WireMessageParams;)V
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lzrc;

    invoke-direct {v1, p1}, Lzrc;-><init>(Lcom/google/android/gms/auth/proximity/WireMessageParams;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x635

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    return-void
.end method
