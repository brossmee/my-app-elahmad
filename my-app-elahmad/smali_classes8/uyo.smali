.class public abstract Luyo;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyc;

    invoke-direct {v2}, Luyc;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyh;

    invoke-direct {v2}, Luyh;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyi;

    invoke-direct {v2}, Luyi;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->d:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyj;

    invoke-direct {v2}, Luyj;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->e:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyk;

    invoke-direct {v2}, Luyk;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->f:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyl;

    invoke-direct {v2}, Luyl;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->g:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luym;

    invoke-direct {v2}, Luym;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyn;

    invoke-direct {v2}, Luyn;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->i:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyd;

    invoke-direct {v2}, Luyd;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->j:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luye;

    invoke-direct {v2}, Luye;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyf;

    invoke-direct {v2}, Luyf;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->l:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    new-instance v2, Luyg;

    invoke-direct {v2}, Luyg;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Luyo;->a:Lergd;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbfrf;)Ljava/lang/Exception;
    .locals 3

    iget v0, p1, Lbfrf;->a:I

    invoke-static {v0}, Lvut;->b(I)Z

    move-result v1

    invoke-virtual {p1}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, Lvut;->a(ILjava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    sget-object v1, Luyo;->a:Lergd;

    new-instance v2, Luyn;

    invoke-direct {v2}, Luyn;-><init>()V

    invoke-virtual {v1, v0, v2}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdd;

    invoke-virtual {p0, v0, p1}, Luyo;->f(Lgdd;Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x7

    if-eq v0, v1, :cond_d

    const/16 v1, 0x8

    if-eq v0, v1, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

    const/16 v1, 0xd

    if-eq v0, v1, :cond_a

    const/16 v1, 0x10

    if-eq v0, v1, :cond_9

    const/16 v1, 0x6f17

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6f1c

    if-eq v0, v1, :cond_7

    const/16 v1, 0x6f19

    if-eq v0, v1, :cond_6

    const/16 v1, 0x6f1a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x730c

    if-eq v0, v1, :cond_4

    const/16 v1, 0x730d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x7314

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7315

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    invoke-static {v0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p1, "Unsupported API."

    invoke-static {v0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->g(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v1, "Unsupported user verification requirement."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v1, "Invalid request json."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string v1, "No eligible accounts."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->e(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p1, "No matching credentials."

    invoke-static {v0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->e(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p1, "This feature is currently disabled in Google Play services."

    invoke-static {v0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->g(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0, p1, v2}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->g(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v1, "Cross-platform public key credentials are not supported."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->e(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v1, "Corrupt intent data."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p1, "Canceled by signal."

    invoke-static {v0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v1, "Invalid calling package."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v1, "Invalid credential data."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p1, "Developer console is not set up correctly."

    invoke-static {v0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p1, "User disabled the feature."

    invoke-static {v0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->g(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v1, "Cancelled by user."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->b(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v1, "Error."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v1, "Developer error."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_c
    const-string v1, "Internal error."

    invoke-static {v0, p1, v1}, Luyo;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->c(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p1, "Network error."

    invoke-static {v0, p1}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luyo;->d(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6f10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6f1e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Exception;
.end method

.method public abstract c(Ljava/lang/String;)Ljava/lang/Exception;
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/Exception;
.end method

.method public abstract e(Ljava/lang/String;)Ljava/lang/Exception;
.end method

.method public abstract f(Lgdd;Ljava/lang/String;)Ljava/lang/Exception;
.end method

.method public abstract g(Ljava/lang/String;)Ljava/lang/Exception;
.end method
