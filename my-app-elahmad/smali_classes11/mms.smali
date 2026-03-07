.class public final Lmms;
.super Lmmn;


# instance fields
.field public final c:Lmmm;

.field public final d:I


# direct methods
.method public constructor <init>(Lmmm;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmmn;-><init>(Lmmm;Ljava/lang/Object;)V

    iput p2, p0, Lmms;->d:I

    iput-object p1, p0, Lmms;->c:Lmmm;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget p0, p0, Lmms;->d:I

    new-array p0, p0, [B

    return-object p0
.end method

.method public final c()[B
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lmms;->d:I

    return p0
.end method

.method public final e()Lmmm;
    .locals 0

    iget-object p0, p0, Lmms;->c:Lmmm;

    return-object p0
.end method

.method public final g()[B
    .locals 2

    iget p0, p0, Lmms;->d:I

    int-to-byte p0, p0

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method
