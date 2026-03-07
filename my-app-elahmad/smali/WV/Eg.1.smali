.class public final LWV/Eg;
.super Lcom/google/android/gms/common/internal/a;


# instance fields
.field public final A:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Landroid/os/Looper;LWV/Pa;LWV/Yj;LWV/Zj;)V
    .locals 7

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move v3, p3

    move-object v4, p6

    move-object v5, p7

    move-object v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILWV/Pa;LWV/Yj;LWV/Zj;)V

    iput-object p1, p0, LWV/Eg;->z:Ljava/lang/String;

    iput-object p2, p0, LWV/Eg;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m()I
    .locals 1

    const v0, 0x101b890

    return v0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    new-instance v0, LWV/Fg;

    invoke-direct {v0, p1}, LWV/Fg;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final q()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "FIDO2_ACTION_START_SERVICE"

    iget-object v2, p0, LWV/Eg;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/Eg;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/Eg;->A:Ljava/lang/String;

    return-object v0
.end method
