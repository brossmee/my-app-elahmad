.class public final synthetic Lwns;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-object p0, p1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->b:Landroid/accounts/Account;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
