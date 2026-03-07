.class final Lmlt;
.super Lmlx;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "00DC"

    invoke-direct {p0, v0}, Lmlx;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Lmma;)[B
    .locals 0

    const/4 p0, 0x1

    new-array p0, p0, [B

    const/4 p1, 0x0

    aput-byte p1, p0, p1

    return-object p0
.end method
