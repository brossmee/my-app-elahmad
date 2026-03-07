.class public final Lkqu;
.super Lkqo;


# instance fields
.field private b:Lkrm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkqo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkqu;->b:Lkrm;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0, p1}, Lkqo;-><init>([B)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkqu;->b:Lkrm;

    const p1, 0x1

    new-array p1, p1, [B

    const/16 v0, -0x7d

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    invoke-virtual {p0}, Lkqo;->g()[B

    move-result-object v0

    invoke-static {p1, v0}, Lkrk;->b([B[B)Lkrm;

    move-result-object p1

    iput-object p1, p0, Lkqu;->b:Lkrm;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lkqo;->b()B

    move-result p0

    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()[B
    .locals 0

    iget-object p0, p0, Lkqu;->b:Lkrm;

    invoke-virtual {p0}, Lkrm;->e()[B

    move-result-object p0

    return-object p0
.end method
