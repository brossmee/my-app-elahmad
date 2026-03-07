.class public final synthetic Lafjd;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lafjf;

.field public final synthetic b:Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;


# direct methods
.method public synthetic constructor <init>(Lafjf;Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafjd;->a:Lafjf;

    iput-object p2, p0, Lafjd;->b:Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Ldiff;

    iget-object v2, p0, Lafjd;->b:Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;

    invoke-direct {v1, v2}, Ldiff;-><init>(Lcom/google/android/gms/smartdevice/postsetup/HandshakeData;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Ldhgb;->a:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x50fe

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Lafjd;->a:Lafjf;

    iget-object p0, p0, Lafjf;->b:Ldifm;

    invoke-virtual {p0, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
