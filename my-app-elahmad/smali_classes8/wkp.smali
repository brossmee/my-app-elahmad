.class public final synthetic Lwkp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwkr;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lwkr;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkp;->a:Lwkr;

    iput-object p2, p0, Lwkp;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwkp;->a:Lwkr;

    iget-object v1, v0, Lwkr;->a:Landroid/accounts/Account;

    iget-object v2, v0, Lwkr;->d:Landroid/content/Context;

    iget-object v3, v0, Lwkr;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object p0, p0, Lwkp;->b:Lerfs;

    invoke-static {v1, p0}, Lbfpr;->b(Landroid/accounts/Account;Ljava/lang/Iterable;)Lbfpr;

    move-result-object p0

    iget-object v1, v0, Lwkr;->b:Lfall;

    invoke-virtual {p0, v1}, Lbfpr;->e(Lfall;)V

    iget-object v1, v0, Lwkr;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lbfpr;->g(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object p0

    iget-object v1, v0, Lwkr;->ah:Lykh;

    invoke-virtual {v1, p0}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    sget-object v2, Lymf;->a:Lymf;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v2

    invoke-virtual {v2}, Lymf;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/16 v4, 0x8

    if-eq v2, v4, :cond_3

    const/4 p0, 0x4

    if-eq v2, p0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x16

    if-eq v2, v0, :cond_4

    const/16 v0, 0x17

    if-eq v2, v0, :cond_4

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown error [status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Internal error"

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Service unavailable"

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x7

    const-string v1, "Network error"

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-static {v0, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    iput-object p0, v0, Lwkr;->aj:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
