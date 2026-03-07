.class public final Lakrg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfrxp;

.field public final b:J


# direct methods
.method public constructor <init>(Lfrxp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakrg;->a:Lfrxp;

    iput-wide p2, p0, Lakrg;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lakrg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lakrg;

    iget-wide v2, p0, Lakrg;->b:J

    iget-wide v4, p1, Lakrg;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p0, p0, Lakrg;->a:Lfrxp;

    iget-object p1, p1, Lakrg;->a:Lfrxp;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lakrg;->a:Lfrxp;

    iget-wide v1, p0, Lakrg;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
