.class final Lahag;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Leutc;

.field public g:J

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lahag;->a:J

    iput-wide v0, p0, Lahag;->b:J

    iput-wide v0, p0, Lahag;->g:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lahag;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lahaf;)V
    .locals 0

    iget-object p0, p0, Lahag;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
