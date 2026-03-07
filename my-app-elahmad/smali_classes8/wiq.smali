.class public final synthetic Lwiq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/auth/api/credentials/Credential;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lvvq;


# direct methods
.method public synthetic constructor <init>(Lvvq;Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwiq;->g:Lvvq;

    iput-object p2, p0, Lwiq;->a:Landroid/accounts/Account;

    iput-object p3, p0, Lwiq;->b:Ljava/lang/String;

    iput-object p4, p0, Lwiq;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    iput-boolean p5, p0, Lwiq;->d:Z

    iput-object p6, p0, Lwiq;->e:Ljava/lang/String;

    iput-object p7, p0, Lwiq;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    iget-object v0, p0, Lwiq;->a:Landroid/accounts/Account;

    iget-object v1, p0, Lwiq;->g:Lvvq;

    iget-object v1, v1, Lvvq;->a:Landroid/content/Context;

    check-cast p1, Lusg;

    invoke-static {v1}, Lwde;->a(Landroid/content/Context;)Lwdd;

    move-result-object v2

    sget-object v1, Lbfsl;->ae:Lbfsl;

    invoke-static {v0}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v3

    iget-object v4, p0, Lwiq;->b:Ljava/lang/String;

    iget-object v5, p0, Lwiq;->c:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-boolean v6, p0, Lwiq;->d:Z

    iget-object v7, p0, Lwiq;->e:Ljava/lang/String;

    iget-object v8, p0, Lwiq;->f:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lwdd;->a(Lbfmw;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)Lewix;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lusg;->b(Lbfsl;Lewix;)V

    invoke-static {p0}, Lbfqh;->d(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
