.class public final LGp0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:LEh0;

.field public final synthetic d:LVW;


# direct methods
.method public constructor <init>(LEh0;LVW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGp0;->c:LEh0;

    iput-object p2, p0, LGp0;->d:LVW;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, LZi0;

    check-cast p2, LZi0;

    instance-of v2, p1, Lel0;

    if-eqz v2, :cond_1

    instance-of p1, p2, Lel0;

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    instance-of v2, p2, Lel0;

    if-eqz v2, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    iget-object v2, p0, LGp0;->c:LEh0;

    if-nez v2, :cond_3

    invoke-interface {p1}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_3
    const/4 v3, 0x2

    new-array v3, v3, [LZi0;

    aput-object p1, v3, v0

    aput-object p2, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LGp0;->d:LVW;

    invoke-virtual {v2, p2, p1}, LEh0;->c(LVW;Ljava/util/List;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, LVG;->E(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method
