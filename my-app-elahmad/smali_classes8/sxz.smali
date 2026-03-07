.class public final Lsxz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxz;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lsxz;->a:Landroid/content/Context;

    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
