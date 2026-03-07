.class public final Ltdm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lbjkl;

.field public final c:Ltdj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->bS:Lamks;

    const-string v1, "GaiaIdSync"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltdm;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    new-instance v1, Ltdj;

    invoke-direct {v1, p1}, Ltdj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltdm;->b:Lbjkl;

    iput-object v1, p0, Ltdm;->c:Ltdj;

    return-void
.end method

.method public static final a(Landroid/accounts/Account;Lfrel;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ltde;

    invoke-direct {v0}, Ltde;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p1}, Lalpg;->b(Landroid/os/Bundle;Lfrel;)V

    sget-object p1, Lesps;->a:Lesps;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    :try_start_0
    new-instance v4, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    const-string v5, "com.google.android.gms"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    invoke-virtual {v0, p0, v1, v4, p1}, Ltde;->a(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lfnao;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesps;

    sget v1, Lthy;->a:I

    sget-object v1, Lesju;->a:Lesju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lesjt;->Z:Lesjt;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v4, Lesju;->e:I

    iget v2, v4, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lesju;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lesju;->R:Lesps;

    iget p1, v2, Lesju;->c:I

    const/high16 v3, 0x200000

    or-int/2addr p1, v3

    iput p1, v2, Lesju;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesju;

    invoke-static {}, Lbkoi;->u()Lbkoi;

    move-result-object v1

    invoke-virtual {v1, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Lbjxc;->a()V

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p1

    sget-object v1, Lymf;->c:Lymf;

    if-eq p1, v1, :cond_2

    sget-object p0, Ltdm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p1

    const-string v0, "status is %s"

    const/16 v1, 0x232

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p1, Ltab;->a:Lxzm;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltab;

    sget-object v0, Ltak;->a:Ltaj;

    invoke-virtual {p1, p0, v0}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public static final b(Lesny;)V
    .locals 4

    sget v0, Lthy;->a:I

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->Y:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->Q:Lesny;

    iget p0, v1, Lesju;->c:I

    const/high16 v2, 0x100000

    or-int/2addr p0, v2

    iput p0, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lfnao;)V
    .locals 4

    sget-object v0, Ltcl;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefpu;

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-static {p0, p1, v1, v0}, Ltaq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lefpu;)Lewix;

    move-result-object p0

    new-instance p1, Ltdl;

    invoke-direct {p1, p2}, Ltdl;-><init>(Lfnao;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
