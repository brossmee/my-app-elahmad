.class final Lesbt;
.super Lesbg;


# instance fields
.field private final a:Ljava/util/zip/Checksum;


# direct methods
.method public constructor <init>(Ljava/util/zip/Checksum;)V
    .locals 0

    invoke-direct {p0}, Lesbg;-><init>()V

    iput-object p1, p0, Lesbt;->a:Ljava/util/zip/Checksum;

    return-void
.end method


# virtual methods
.method public final a(B)V
    .locals 0

    iget-object p0, p0, Lesbt;->a:Ljava/util/zip/Checksum;

    invoke-interface {p0, p1}, Ljava/util/zip/Checksum;->update(I)V

    return-void
.end method

.method protected final d([BII)V
    .locals 0

    iget-object p0, p0, Lesbt;->a:Ljava/util/zip/Checksum;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/zip/Checksum;->update([BII)V

    return-void
.end method

.method public final v()Lescc;
    .locals 2

    iget-object p0, p0, Lesbt;->a:Ljava/util/zip/Checksum;

    invoke-interface {p0}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v0

    long-to-int p0, v0

    sget v0, Lescc;->b:I

    new-instance v0, Lesca;

    invoke-direct {v0, p0}, Lesca;-><init>(I)V

    return-object v0
.end method
