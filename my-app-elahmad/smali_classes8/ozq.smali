.class final Lozq;
.super Loyo;


# direct methods
.method public constructor <init>(Loyn;[I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "DetectedBeaconProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[IZ)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Loyo;->c:[I

    invoke-static {p0, p1}, Lamti;->d([II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
