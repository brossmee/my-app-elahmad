.class public final synthetic Lavbp;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/SignedBlob;

    iget-object p0, p1, Lcom/google/android/gms/auth/cryptauth/SignedBlob;->b:[B

    return-object p0
.end method
