.class public final synthetic Lvao;
.super Ljava/lang/Object;

# interfaces
.implements Legzx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/identity/SignInCredential;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/identity/SignInCredential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvao;->a:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 1

    sget v0, Lvaz;->o:I

    iget-object p0, p0, Lvao;->a:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
