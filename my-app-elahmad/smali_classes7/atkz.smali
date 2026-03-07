.class public final synthetic Latkz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Latlh;


# direct methods
.method public synthetic constructor <init>(Latlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latkz;->a:Latlh;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 3

    new-instance v0, Latlr;

    const v1, 0xbda2

    const-string v2, "Failed to startListeningIncomingConnection."

    invoke-direct {v0, v1, v2}, Latlr;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Latkz;->a:Latlh;

    iput-object v0, p0, Latlh;->j:Latlr;

    sget-object p0, Latlh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x839

    const-string v1, "Failed to startListeningIncomingConnection:%s"

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
