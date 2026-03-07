.class public Lcom/google/android/gms/auth/api/accounttransfer/ModuleInitializer;
.super Laiml;


# static fields
.field protected static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.accounttransfer.PurgeAccountTransferDataService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/accounttransfer/ModuleInitializer;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 0

    new-instance p1, Lequi;

    const-string p2, "; "

    invoke-direct {p1, p2}, Lequi;-><init>(Ljava/lang/String;)V

    new-instance p2, Lequf;

    invoke-direct {p2, p1, p1}, Lequf;-><init>(Lequi;Lequi;)V

    sget-object p1, Lcom/google/android/gms/auth/api/accounttransfer/ModuleInitializer;->a:[Ljava/lang/String;

    invoke-virtual {p2, p1}, Lequi;->f([Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
