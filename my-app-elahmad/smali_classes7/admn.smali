.class public final Ladmn;
.super Ljava/lang/Object;

# interfaces
.implements Ladmo;
.implements Ladmp;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladmn;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladmn;->b:Landroid/content/Context;

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/autofill/sharedpreferences/Change;)V
    .locals 2

    iget-object v0, p0, Ladmn;->b:Landroid/content/Context;

    const-string v1, "com.google.android.gms.autofill.sharedpreferences.RemoteIntentOperation"

    invoke-static {v0, v1, p1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Ladmn;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "IntentOperation.getStartIntent() failed."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "method"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_1

    const-string p2, "change"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    iget-object p0, p0, Ladmn;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V
    .locals 2

    const-string v0, "com.google.android.gms.autofill.sharedpreferences.MASTER"

    const-string v1, "request_change"

    invoke-direct {p0, v0, v1, p1}, Ladmn;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/autofill/sharedpreferences/Change;)V

    return-void
.end method

.method public final c()V
    .locals 3

    const-string v0, "request_sync"

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.autofill.sharedpreferences.MASTER"

    invoke-direct {p0, v2, v0, v1}, Ladmn;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/autofill/sharedpreferences/Change;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/autofill/sharedpreferences/Change;)V
    .locals 2

    const-string v0, "com.google.android.gms.autofill.sharedpreferences.SLAVE"

    const-string v1, "sync"

    invoke-direct {p0, v0, v1, p1}, Ladmn;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/autofill/sharedpreferences/Change;)V

    return-void
.end method
