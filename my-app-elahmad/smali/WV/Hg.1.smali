.class public final LWV/Hg;
.super LWV/Vj;


# static fields
.field public static final j:LWV/Cg;

.field public static final k:LWV/Cg;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v7, LWV/zg;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LWV/zg;-><init>(I)V

    new-instance v15, LWV/zg;

    const/4 v0, 0x1

    invoke-direct {v15, v0}, LWV/zg;-><init>(I)V

    new-instance v8, LWV/Cg;

    new-instance v1, LWV/L1;

    new-instance v0, LWV/Dg;

    const/16 v2, 0x94

    const-string v3, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    const-string v4, "com.google.android.gms.fido.fido2.regular.START"

    invoke-direct {v0, v3, v2, v4}, LWV/Dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Fido.FIDO2_API"

    invoke-direct {v1, v2, v0}, LWV/L1;-><init>(Ljava/lang/String;LWV/G1;)V

    const-string v3, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppCallbacks"

    const/16 v4, 0x151f

    const-string v2, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    const/16 v5, 0x1520

    const/16 v6, 0x1523

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LWV/Cg;-><init>(LWV/L1;Ljava/lang/String;Ljava/lang/String;IIILWV/zg;)V

    sput-object v8, LWV/Hg;->j:LWV/Cg;

    new-instance v0, LWV/Cg;

    new-instance v9, LWV/L1;

    new-instance v1, LWV/Dg;

    const/16 v2, 0x95

    const-string v3, "com.google.android.gms.fido.fido2.internal.privileged.IFido2PrivilegedService"

    const-string v4, "com.google.android.gms.fido.fido2.privileged.START"

    invoke-direct {v1, v3, v2, v4}, LWV/Dg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "Fido.FIDO2_PRIVILEGED_API"

    invoke-direct {v9, v2, v1}, LWV/L1;-><init>(Ljava/lang/String;LWV/G1;)V

    const-string v11, "com.google.android.gms.fido.fido2.internal.privileged.IFido2PrivilegedCallbacks"

    const/16 v12, 0x1524

    const-string v10, "com.google.android.gms.fido.fido2.internal.privileged.IFido2PrivilegedService"

    const/16 v13, 0x1525

    const/16 v14, 0x1528

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, LWV/Cg;-><init>(LWV/L1;Ljava/lang/String;Ljava/lang/String;IIILWV/zg;)V

    sput-object v0, LWV/Hg;->k:LWV/Cg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LWV/Cg;)V
    .locals 2

    iget-object v0, p2, LWV/Cg;->a:LWV/L1;

    new-instance v1, LWV/O1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0, v1}, LWV/Vj;-><init>(Landroid/content/Context;LWV/L1;LWV/O1;)V

    iget-object p1, p2, LWV/Cg;->b:Ljava/lang/String;

    iput-object p1, p0, LWV/Hg;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(IILandroid/os/Parcel;LWV/Bg;)LWV/jN;
    .locals 3

    new-instance v0, LWV/PB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v2, LWV/yg;

    invoke-direct {v2, p4, p2, p3}, LWV/yg;-><init>(LWV/Bg;ILandroid/os/Parcel;)V

    iput-object v2, v0, LWV/PB;->a:LWV/yv;

    new-instance p2, LWV/FJ;

    iget-object p3, v0, LWV/PB;->b:[Lcom/google/android/gms/common/Feature;

    invoke-direct {p2, v0, p3, v1, p1}, LWV/FJ;-><init>(LWV/PB;[Lcom/google/android/gms/common/Feature;ZI)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LWV/Vj;->b(ILWV/FJ;)LWV/jN;

    move-result-object p1

    return-object p1
.end method
