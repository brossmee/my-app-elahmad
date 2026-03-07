.class public final Lezks;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/net/NetworkInterface;


# direct methods
.method public constructor <init>(Ljava/net/NetworkInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezks;->a:Ljava/net/NetworkInterface;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lezks;->a:Ljava/net/NetworkInterface;

    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lezks;->a:Ljava/net/NetworkInterface;

    invoke-virtual {p0}, Ljava/net/NetworkInterface;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
