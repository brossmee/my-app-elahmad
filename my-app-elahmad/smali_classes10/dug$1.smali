.class final Ldug$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldug$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldug$1;

    invoke-direct {v0}, Ldug$1;-><init>()V

    sput-object v0, Ldug$1;->a:Ldug$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ldup;

    check-cast p2, Ldug;

    iget-object p0, p2, Ldug;->b:Ljava/util/Map;

    invoke-static {p0}, Lggce;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iget-object p1, p2, Ldug;->d:Lbsa;

    iget-object p2, p1, Lbsa;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lbsa;->a:[J

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    aget-wide v3, p1, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    sub-int v5, v2, v0

    move v6, v1

    :goto_1
    not-int v7, v5

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    if-ge v6, v7, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v3

    const-wide/16 v11, 0x80

    cmp-long v7, v9, v11

    if-gez v7, :cond_0

    shl-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v6

    aget-object v7, p2, v7

    check-cast v7, Ldug$a;

    invoke-virtual {v7, p0}, Ldug$a;->a(Ljava/util/Map;)V

    :cond_0
    shr-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    :cond_4
    return-object p0
.end method
