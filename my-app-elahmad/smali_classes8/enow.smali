.class public final Lenow;
.super Ljava/lang/Object;

# interfaces
.implements Ldjkx;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/Status;

.field private final b:Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenow;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lenow;->b:Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lenow;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;
    .locals 0

    iget-object p0, p0, Lenow;->b:Lcom/google/android/gms/tapandpay/firstparty/GetActiveCardsForAccountResponse;

    return-object p0
.end method
