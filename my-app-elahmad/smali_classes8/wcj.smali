.class public final synthetic Lwcj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lykh;

.field public final synthetic b:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;


# direct methods
.method public synthetic constructor <init>(Lykh;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcj;->a:Lykh;

    iput-object p2, p0, Lwcj;->b:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwcj;->a:Lykh;

    iget-object p0, p0, Lwcj;->b:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v0, p0}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0

    return-object p0
.end method
