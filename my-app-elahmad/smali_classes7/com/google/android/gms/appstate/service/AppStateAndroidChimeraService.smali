.class public final Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;
.super Lboot;


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppStateService"

    sget-object v1, Lamks;->h:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/4 v1, 0x7

    const-string v2, "com.google.android.gms.appstate.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 9

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    iget-object v3, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object v4, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Landroid/accounts/Account;

    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/GetServiceRequest;->a()Landroid/accounts/Account;

    move-result-object v5

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->h:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p2}, Lamwv;->d([Lcom/google/android/gms/common/api/Scope;)[Ljava/lang/String;

    move-result-object v6

    sget-object p2, Lcom/google/android/gms/appstate/service/AppStateIntentChimeraService;->b:Lailv;

    new-instance v8, Lsqj;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lsqj;-><init>(Lbopb;ILjava/lang/String;Landroid/accounts/Account;Landroid/accounts/Account;[Ljava/lang/String;Z)V

    sget-object p1, Lamtg;->a:Lamtf;

    new-instance p1, Lsqi;

    invoke-direct {p1, v8}, Lsqi;-><init>(Lsqh;)V

    invoke-virtual {p2, p1}, Lailv;->offer(Ljava/lang/Object;)Z

    const-string p1, "com.google.android.gms.appstate.service.INTENT"

    invoke-static {p1}, Lamtg;->i(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
