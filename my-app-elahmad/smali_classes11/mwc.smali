.class public final Lmwc;
.super Lmvx;


# instance fields
.field public final c:Lmvw;

.field public final d:I


# direct methods
.method public constructor <init>(Lmvw;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmvx;-><init>(Lmvw;Ljava/lang/Object;)V

    iput p2, p0, Lmwc;->d:I

    iput-object p1, p0, Lmwc;->c:Lmvw;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget p0, p0, Lmwc;->d:I

    new-array p0, p0, [B

    return-object p0
.end method

.method public final b()[B
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lmwc;->d:I

    return p0
.end method

.method public final d()Lmvw;
    .locals 0

    iget-object p0, p0, Lmwc;->c:Lmvw;

    return-object p0
.end method

.method public final f()[B
    .locals 2

    iget p0, p0, Lmwc;->d:I

    int-to-byte p0, p0

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method
