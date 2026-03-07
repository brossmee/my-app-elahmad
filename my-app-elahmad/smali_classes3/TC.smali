.class public final synthetic LTC;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LTC;->a:I

    return-void
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    iget p1, p0, LTC;->a:I

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    sget-object p1, LVC;->d:Ljava/util/Map;

    return p2

    :pswitch_0
    sget-object p1, LVC;->d:Ljava/util/Map;

    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
