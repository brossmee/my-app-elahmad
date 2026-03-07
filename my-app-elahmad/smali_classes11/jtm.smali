.class public final Ljtm;
.super Ljava/lang/Object;

# interfaces
.implements Ljtj;


# instance fields
.field private final a:Ljtj;

.field private b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtm;->a:Ljtj;

    return-void
.end method


# virtual methods
.method public final a(Ljti;)V
    .locals 4

    invoke-interface {p1}, Ljti;->a()J

    move-result-wide v0

    iget-object v2, p0, Ljtm;->b:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljti;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Ljtm;->b:Ljava/lang/Long;

    iget-object p0, p0, Ljtm;->a:Ljtj;

    invoke-interface {p0, p1}, Ljtj;->a(Ljti;)V

    return-void
.end method
