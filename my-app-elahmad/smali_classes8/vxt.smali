.class public final synthetic Lvxt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lykh;

.field public final synthetic b:Lbfpr;


# direct methods
.method public synthetic constructor <init>(Lykh;Lbfpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxt;->a:Lykh;

    iput-object p2, p0, Lvxt;->b:Lbfpr;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvxt;->a:Lykh;

    iget-object p0, p0, Lvxt;->b:Lbfpr;

    invoke-virtual {p0}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object p0

    invoke-virtual {v0, p0}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0

    return-object p0
.end method
