.class final Lahae;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/net/InetSocketAddress;

.field public e:Ljava/net/InetSocketAddress;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lahae;->i:J

    iput-wide v0, p0, Lahae;->j:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/net/InetSocketAddress;
    .locals 1

    iget-object v0, p0, Lahae;->d:Ljava/net/InetSocketAddress;

    if-nez v0, :cond_0

    iget-object p0, p0, Lahae;->e:Ljava/net/InetSocketAddress;

    return-object p0

    :cond_0
    return-object v0
.end method
