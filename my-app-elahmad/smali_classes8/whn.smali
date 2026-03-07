.class public final synthetic Lwhn;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lwhp;


# direct methods
.method public synthetic constructor <init>(Lwhp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhn;->a:Lwhp;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Lwhn;->a:Lwhp;

    iget-object v0, p0, Lwhp;->f:Lvwu;

    iget-object v1, p0, Lwhp;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    iget-object p0, p0, Lwhp;->b:Landroid/accounts/Account;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lvwu;->a(Ljava/lang/String;Landroid/accounts/Account;Z)Lewix;

    move-result-object p0

    return-object p0
.end method
