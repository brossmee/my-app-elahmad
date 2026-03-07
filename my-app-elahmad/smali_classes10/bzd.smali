.class public final Lbzd;
.super Ljava/lang/Object;

# interfaces
.implements Lbyw;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbzd;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbzd;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Lbvz;Lbvz;Lbvz;)J
    .locals 0

    invoke-static {p0}, Lbyv;->a(Lbyw;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic b(Lbvz;Lbvz;Lbvz;)Lbvz;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbyp;->a(Lbyq;Lbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 4

    iget p0, p0, Lbzd;->a:I

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public final d(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 0

    return-object p5
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lbzd;->a:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
