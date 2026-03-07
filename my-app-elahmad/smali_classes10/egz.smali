.class public final Legz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbrm;

.field public final b:Lehv;

.field public c:Z


# direct methods
.method public constructor <init>(Lbrm;Lehv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legz;->a:Lbrm;

    iput-object p2, p0, Legz;->b:Lehv;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 6

    iget-object p0, p0, Legz;->b:Lehv;

    iget-object p0, p0, Lehv;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lehx;

    iget-wide v4, v4, Lehx;->a:J

    invoke-static {v4, v5, p1, p2}, Lehs;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lehx;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lehx;->h:Z

    return p0

    :cond_2
    return v1
.end method
