.class public final synthetic Lwir;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/auth/api/credentials/Credential;

.field public final synthetic d:Lvvq;


# direct methods
.method public synthetic constructor <init>(Lvvq;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwir;->d:Lvvq;

    iput-object p2, p0, Lwir;->a:Landroid/accounts/Account;

    iput-object p3, p0, Lwir;->b:Ljava/lang/String;

    iput-object p4, p0, Lwir;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    iget-object v0, p0, Lwir;->a:Landroid/accounts/Account;

    iget-object v1, p0, Lwir;->d:Lvvq;

    iget-object v1, v1, Lvvq;->a:Landroid/content/Context;

    check-cast p1, Lusg;

    invoke-static {v1}, Lwde;->a(Landroid/content/Context;)Lwdd;

    move-result-object v1

    sget-object v2, Lbfsl;->ag:Lbfsl;

    invoke-static {v0}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v0

    iget-object v3, p0, Lwir;->b:Ljava/lang/String;

    iget-object p0, p0, Lwir;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-interface {v1, v0, v3, p0}, Lwdd;->c(Lbfmw;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)Lewix;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lusg;->b(Lbfsl;Lewix;)V

    invoke-static {p0}, Lbfqh;->d(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
