.class public final Lyzl;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lyzl;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyzl;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lbfmw;->b(Landroid/content/Context;Landroid/accounts/Account;)Lbfmw;

    move-result-object p0

    iget-object p0, p0, Lbfmw;->d:Ljava/lang/String;

    return-object p0
.end method
