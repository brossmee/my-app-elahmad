.class public final Lezpc;
.super Lezpq;


# instance fields
.field private final a:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lezpu;)V
    .locals 0

    invoke-direct {p0}, Lezpq;-><init>()V

    invoke-virtual {p1}, Lezpu;->b()Ljava/util/Random;

    move-result-object p1

    iput-object p1, p0, Lezpc;->a:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final b(Lezpg;)V
    .locals 4

    iget-object p0, p0, Lezpc;->a:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v2

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v0, v1}, Lezpg;->e(ID)V

    return-void
.end method
