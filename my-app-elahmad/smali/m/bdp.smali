.class public final Lm/bdp;
.super Lm/avw;


# instance fields
.field public final s:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lm/avl;Lm/asf;Lm/asg;)V
    .locals 7

    const/16 v3, 0x2d

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lm/avw;-><init>(Landroid/content/Context;Landroid/os/Looper;ILm/avl;Lm/atj;Lm/auh;)V

    iput-object p1, p0, Lm/bdp;->s:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final a()I
    .locals 1

    const v0, 0xba2840

    return v0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.safetynet.internal.ISafetyNetService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/bdl;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lm/bdl;

    goto :goto_0

    :cond_1
    new-instance v0, Lm/bdl;

    invoke-direct {v0, p1}, Lm/bdl;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method protected final c()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.safetynet.internal.ISafetyNetService"

    return-object v0
.end method

.method protected final d()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.safetynet.service.START"

    return-object v0
.end method
