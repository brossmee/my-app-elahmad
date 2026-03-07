.class final Laaci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Landroid/accounts/Account;

.field final synthetic b:Laacm;


# direct methods
.method public constructor <init>(Laacm;Landroid/accounts/Account;)V
    .locals 0

    iput-object p2, p0, Laaci;->a:Landroid/accounts/Account;

    iput-object p1, p0, Laaci;->b:Laacm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laaci;->a:Landroid/accounts/Account;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Laaci;->b:Laacm;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Laacm;->d:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraContentProvider;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
