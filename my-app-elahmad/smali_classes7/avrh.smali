.class public final synthetic Lavrh;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavrh;->a:Ljava/lang/String;

    iput-object p2, p0, Lavrh;->b:Ljava/lang/String;

    iput-object p3, p0, Lavrh;->c:Ljava/lang/String;

    iput-object p4, p0, Lavrh;->d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lawaj;

    check-cast p2, Ldmhd;

    new-instance v5, Lavrw;

    invoke-direct {v5, p2}, Lavrw;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lawap;

    iget-object v1, p0, Lavrh;->a:Ljava/lang/String;

    iget-object v2, p0, Lavrh;->b:Ljava/lang/String;

    iget-object v3, p0, Lavrh;->c:Ljava/lang/String;

    iget-object v4, p0, Lavrh;->d:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-interface/range {v0 .. v5}, Lawap;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lawam;)V

    return-void
.end method
