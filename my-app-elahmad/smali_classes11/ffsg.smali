.class final Lffsg;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Collection;

.field public d:I


# direct methods
.method public constructor <init>(Lffsh;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lffsg;->c:Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffob;

    iget-wide v1, v1, Lffob;->b:J

    iget-object v3, p1, Lffsh;->a:[I

    invoke-static {v1, v2, v3}, Ldwdf;->q(J[I)V

    iget-object p1, p1, Lffsh;->a:[I

    aget v0, p1, v0

    iput v0, p0, Lffsg;->a:I

    const/4 v0, 0x1

    aget p1, p1, v0

    iput p1, p0, Lffsg;->b:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lffsg;->d:I

    return-void
.end method
