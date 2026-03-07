.class public Lcom/google/firebase/auth/api/gms/ModuleInitializer;
.super Laiml;


# static fields
.field private static final a:Lameo;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "FBAuthModuleInit"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/auth/api/gms/ModuleInitializer;->a:Lameo;

    const-string v0, "com.google.firebase.auth.api.gms.ui.BrowserSignInStarterActivity"

    const-string v1, "com.google.firebase.auth.api.gms.ui.BrowserSignInResponseHandlerActivity"

    const-string v2, "com.google.firebase.auth.api.gms.service.FirebaseAuthService"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/auth/api/gms/ModuleInitializer;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 6

    sget-object p1, Lcom/google/firebase/auth/api/gms/ModuleInitializer;->b:[Ljava/lang/String;

    array-length p2, p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/auth/api/gms/ModuleInitializer;->a:Lameo;

    new-array v4, p2, [Ljava/lang/Object;

    const-string v5, "onModuleUpdated, enabling: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
