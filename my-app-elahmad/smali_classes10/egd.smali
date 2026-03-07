.class public final Legd;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J


# instance fields
.field private final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->a:J

    const/16 v0, 0x13

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->b:J

    const/16 v0, 0x14

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->c:J

    const/16 v0, 0x15

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->d:J

    const/16 v0, 0x16

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->e:J

    const/16 v0, 0x17

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->f:J

    const/16 v0, 0x3d

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->g:J

    const/16 v0, 0x42

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->h:J

    const/16 v0, 0x6f

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->i:J

    const/16 v0, 0x5c

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->j:J

    const/16 v0, 0x5d

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->k:J

    const/16 v0, 0xa0

    invoke-static {v0}, Legk;->b(I)J

    move-result-wide v0

    sput-wide v0, Legd;->l:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Legd;->m:J

    return-void
.end method

.method public static final a(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Legd;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Legd;->m:J

    check-cast p1, Legd;

    iget-wide p0, p1, Legd;->m:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Legd;->m:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Legd;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
