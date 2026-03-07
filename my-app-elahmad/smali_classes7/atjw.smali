.class public final synthetic Latjw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latkd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbxdy;


# direct methods
.method public synthetic constructor <init>(Latkd;Ljava/lang/String;Lbxdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latjw;->a:Latkd;

    iput-object p2, p0, Latjw;->b:Ljava/lang/String;

    iput-object p3, p0, Latjw;->c:Lbxdy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Latjw;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Latjw;->c:Lbxdy;

    iget-object v3, v2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onConnectionResult(endpointId=%s, status=%s)"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    new-instance v1, Lativ;

    invoke-direct {v1, v0, v2}, Lativ;-><init>(Ljava/lang/String;Lbxdy;)V

    iget-object p0, p0, Latjw;->a:Latkd;

    iget-object p0, p0, Latkd;->a:Lewjo;

    invoke-virtual {p0, v1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method
