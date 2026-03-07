.class public final LRj0;
.super LV31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LRj0;

    invoke-static {v0}, LKu0;->j(Ljava/lang/Class;)LW31;

    return-void
.end method

.method public constructor <init>(Lax0;Lcx0;)V
    .locals 5

    invoke-direct {p0}, LV31;-><init>()V

    iget-object v0, p1, Lax0;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    int-to-long v1, v1

    iput-object p1, p0, LV31;->d:Lax0;

    invoke-virtual {p1}, Lax0;->c()J

    move-result-wide v3

    iput-wide v3, p0, LV31;->f:J

    invoke-virtual {p1}, Lax0;->c()J

    move-result-wide v3

    add-long/2addr v3, v1

    long-to-int v1, v3

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lax0;->c()J

    move-result-wide v0

    iput-wide v0, p0, LV31;->g:J

    iput-object p2, p0, LV31;->c:LQj0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LV31;->d:Lax0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "model("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
