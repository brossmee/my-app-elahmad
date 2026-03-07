.class final Lm/zm;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm/zl;

.field public b:Lm/zl;

.field public c:Z

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/zl;

    invoke-direct {v0}, Lm/zl;-><init>()V

    iput-object v0, p0, Lm/zm;->a:Lm/zl;

    new-instance v0, Lm/zl;

    invoke-direct {v0}, Lm/zl;-><init>()V

    iput-object v0, p0, Lm/zm;->b:Lm/zl;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/zm;->d:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lm/zm;->a:Lm/zl;

    invoke-virtual {v0}, Lm/zl;->e()Z

    move-result v0

    return v0
.end method
