.class public final Lsaj;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lsaj;


# instance fields
.field public final a:J

.field public final b:J

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lsaj;

    const/4 v1, -0x1

    const-wide/16 v4, -0x1

    move-object v0, v6

    move-wide v2, v4

    invoke-direct/range {v0 .. v5}, Lsaj;-><init>(IJJ)V

    sput-object v6, Lsaj;->c:Lsaj;

    return-void
.end method

.method private constructor <init>(IJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v1}, Lamdo;->b(Z)V

    iput p1, p0, Lsaj;->d:I

    iput-wide p2, p0, Lsaj;->a:J

    iput-wide p4, p0, Lsaj;->b:J

    return-void
.end method

.method public static d([Ljava/lang/String;)Lsaj;
    .locals 9

    if-eqz p0, :cond_4

    array-length v0, p0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    const-string v2, "documents"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    aget-object v0, p0, v0

    const-string v1, "tags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v2

    :goto_0
    :try_start_0
    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v0, 0x2

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmp-long p0, v5, v0

    if-ltz p0, :cond_3

    const-wide/16 v0, 0x1

    cmp-long p0, v7, v0

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lsaj;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lsaj;-><init>(IJJ)V

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lsaj;->c:Lsaj;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_4
    :goto_2
    sget-object p0, Lsaj;->c:Lsaj;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lsaj;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget p0, p0, Lsaj;->d:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lsaj;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lsaj;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsaj;->b()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lsaj;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string p0, "SyncQuery[type=Unrecognized]"

    return-object p0

    :cond_0
    iget-wide v1, p0, Lsaj;->a:J

    iget-wide v3, p0, Lsaj;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "SyncQuery[type="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eq v5, v0, :cond_1

    const-string v0, "Documents"

    goto :goto_0

    :cond_1
    const-string v0, "Tags"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSeqNo="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
