.class public final synthetic Latjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latjd;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Latjd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latjb;->a:Latjd;

    iput-object p2, p0, Latjb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onQrCodeScanned call on thread"

    const/16 v2, 0x7c0

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    iget-object v1, p0, Latjb;->b:Ljava/lang/String;

    iput-object v1, v0, Latiw;->f:Ljava/lang/String;

    iget-object p0, p0, Latjb;->a:Latjd;

    iget-object p0, p0, Latjd;->a:Latji;

    iget-object v0, p0, Latji;->j:Lcom/google/android/gms/esim/internal/MessagePayload;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Latji;->c(Lcom/google/android/gms/esim/internal/MessagePayload;)V

    return-void
.end method
