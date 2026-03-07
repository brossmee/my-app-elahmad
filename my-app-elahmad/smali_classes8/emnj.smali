.class public final Lemnj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbovv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbovv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemnj;->a:Ljava/lang/String;

    iput-object p2, p0, Lemnj;->b:Lbovv;

    return-void
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    const v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown environment: "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string p0, "http://localhost:8886/"

    return-object p0

    :pswitch_1
    const-string p0, "https://localhost:29880/"

    return-object p0

    :pswitch_2
    const-string p0, "http://localhost:8887/"

    return-object p0

    :cond_0
    const-string p0, "https://payments-pa.googleapis.com/"

    return-object p0

    :cond_1
    const-string p0, "https://payments-pa.sandbox.googleapis.com/"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lenyy;
    .locals 2

    new-instance v0, Lenyy;

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a()Lnxa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lnxa;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a()Lnxa;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lnxa;->c:Ljava/lang/String;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {p1}, Lemnj;->b(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "payments/apis-secure/ui2/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lemnj;->a:Ljava/lang/String;

    iget-object p0, p0, Lemnj;->b:Lbovv;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lenyy;-><init>(Ljava/lang/String;Lbovv;)V

    return-object v0
.end method
