.class public final Lovf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lovf;

.field public static final b:Lovf;


# instance fields
.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lovf;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Lovf;-><init>(J)V

    sput-object v0, Lovf;->a:Lovf;

    new-instance v0, Lovf;

    const-wide/16 v1, -0x2

    invoke-direct {v0, v1, v2}, Lovf;-><init>(J)V

    sput-object v0, Lovf;->b:Lovf;

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lovf;->c:J

    return-void
.end method

.method public static a(J)Lovf;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Lovf;

    invoke-direct {v0, p0, p1}, Lovf;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-wide v0, p0, Lovf;->c:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Epoch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lovf;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
