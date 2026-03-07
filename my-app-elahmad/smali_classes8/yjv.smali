.class final Lyjv;
.super Ljava/lang/Object;

# interfaces
.implements Lykg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)V
    .locals 0

    iput-object p1, p0, Lyjv;->a:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lykn;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyjv;->a:Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    invoke-interface {p1, p0}, Lykn;->j(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0

    return-object p0
.end method
