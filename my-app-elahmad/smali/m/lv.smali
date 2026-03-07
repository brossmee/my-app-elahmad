.class public final Lm/lv;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/lv;->a:J

    const v2, -0x800001

    iput v2, p0, Lm/lv;->b:F

    iput-wide v0, p0, Lm/lv;->c:J

    return-void
.end method

.method public constructor <init>(Lm/lw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lm/lw;->a:J

    iput-wide v0, p0, Lm/lv;->a:J

    iget v0, p1, Lm/lw;->b:F

    iput v0, p0, Lm/lv;->b:F

    iget-wide v0, p1, Lm/lw;->c:J

    iput-wide v0, p0, Lm/lv;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lm/lw;
    .locals 1

    new-instance v0, Lm/lw;

    invoke-direct {v0, p0}, Lm/lw;-><init>(Lm/lv;)V

    return-object v0
.end method
