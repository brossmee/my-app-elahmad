.class final Lauvu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

.field final synthetic c:Lauvw;


# direct methods
.method public constructor <init>(Lauvw;Ljava/lang/String;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V
    .locals 0

    iput-object p2, p0, Lauvu;->a:Ljava/lang/String;

    iput-object p3, p0, Lauvu;->b:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iput-object p1, p0, Lauvu;->c:Lauvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lauvu;->c:Lauvw;

    iget-object p1, p1, Lauvw;->a:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauvh;

    iget-object v0, p0, Lauvu;->b:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iget-object v1, v0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    iget-object v0, v0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    sget v2, Lauxi;->a:I

    const/4 v2, 0x0

    iget-object p0, p0, Lauvu;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, p0, v1}, Lauvh;->b(Landroid/accounts/Account;[BLjava/lang/String;[B)Ldmgz;

    move-result-object p0

    new-instance p1, Lauxg;

    invoke-direct {p1}, Lauxg;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
