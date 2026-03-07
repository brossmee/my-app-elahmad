.class final Lyjx;
.super Ljava/lang/Object;

# interfaces
.implements Lykg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;)V
    .locals 0

    iput-object p1, p0, Lyjx;->a:Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lykn;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyjx;->a:Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;

    invoke-interface {p1, p0}, Lykn;->k(Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0

    return-object p0
.end method
