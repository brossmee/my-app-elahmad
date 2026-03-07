.class public final Lm/tl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/tl;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Lm/hb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, Lm/tl;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v7

    move-wide v1, v5

    move-wide v3, v5

    invoke-direct/range {v0 .. v6}, Lm/tl;-><init>(JJJ)V

    sput-object v7, Lm/tl;->a:Lm/tl;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm/tl;->b:J

    iput-wide p3, p0, Lm/tl;->c:J

    iput-wide p5, p0, Lm/tl;->d:J

    new-instance p1, Lm/hb;

    invoke-direct {p1}, Lm/hb;-><init>()V

    iput-object p1, p0, Lm/tl;->e:Lm/hb;

    return-void
.end method
