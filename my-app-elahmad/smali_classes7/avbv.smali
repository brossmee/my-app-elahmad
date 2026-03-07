.class public final synthetic Lavbv;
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

    check-cast p1, Lcom/google/android/gms/auth/folsom/SharedKey;

    sget-object p0, Lavbz;->b:Lawon;

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    invoke-static {p0}, Lavca;->d([B)[B

    move-result-object p0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_0
    return-object p0
.end method
