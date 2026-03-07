.class public final synthetic Latkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latkn;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbxex;


# direct methods
.method public synthetic constructor <init>(Latkn;Ljava/lang/String;Lbxex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latkm;->a:Latkn;

    iput-object p2, p0, Latkm;->b:Ljava/lang/String;

    iput-object p3, p0, Latkm;->c:Lbxex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Latkm;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Latkm;->c:Lbxex;

    iget-wide v3, v2, Lbxex;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onPayloadReceived(endpointId=%s, payloadId=%d)"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latko;->j(Ljava/lang/String;)V

    iget-object p0, p0, Latkm;->a:Latkn;

    iget-object p0, p0, Latkn;->a:Latko;

    iget-object p0, p0, Latko;->b:Latji;

    invoke-virtual {p0, v0, v2}, Latji;->e(Ljava/lang/String;Lbxex;)V

    return-void
.end method
