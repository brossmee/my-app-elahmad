.class public final Lybl;
.super Lyaw;


# instance fields
.field final a:Lyff;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/accounts/Account;

.field final synthetic e:Lcom/google/android/gms/auth/cryptauth/Payload;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x652

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyff;

    invoke-direct {v0, p0}, Lyff;-><init>(Lybl;)V

    iput-object v0, p0, Lybl;->a:Lyff;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V
    .locals 1

    const-string v0, "PublicKey"

    iput-object v0, p0, Lybl;->b:Ljava/lang/String;

    const-string v0, "authzen"

    iput-object v0, p0, Lybl;->c:Ljava/lang/String;

    iput-object p1, p0, Lybl;->d:Landroid/accounts/Account;

    iput-object p2, p0, Lybl;->e:Lcom/google/android/gms/auth/cryptauth/Payload;

    const/16 p1, 0x652

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyff;

    invoke-direct {p1, p0}, Lyff;-><init>(Lybl;)V

    iput-object p1, p0, Lybl;->a:Lyff;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 6

    iget-object v1, p0, Lybl;->a:Lyff;

    iget-object v2, p0, Lybl;->b:Ljava/lang/String;

    iget-object v3, p0, Lybl;->c:Ljava/lang/String;

    iget-object v4, p0, Lybl;->d:Landroid/accounts/Account;

    iget-object v5, p0, Lybl;->e:Lcom/google/android/gms/auth/cryptauth/Payload;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lydw;->v(Lyfg;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V

    return-void
.end method
