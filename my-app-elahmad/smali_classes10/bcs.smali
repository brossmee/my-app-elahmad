.class final Lbcs;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Layx;

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Matrix;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field final i:Lewix;

.field public j:I

.field public final k:Lbcv;


# direct methods
.method public constructor <init>(Lben;Layx;Landroid/graphics/Rect;IILandroid/graphics/Matrix;Lbcv;Lewix;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lbcs;->j:I

    iput p9, p0, Lbcs;->a:I

    iput-object p2, p0, Lbcs;->b:Layx;

    iput p5, p0, Lbcs;->e:I

    iput p4, p0, Lbcs;->d:I

    iput-object p3, p0, Lbcs;->c:Landroid/graphics/Rect;

    iput-object p6, p0, Lbcs;->f:Landroid/graphics/Matrix;

    iput-object p7, p0, Lbcs;->k:Lbcv;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbcs;->g:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lbcs;->h:Ljava/util/List;

    invoke-interface {p1}, Lben;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lber;

    iget-object p2, p0, Lbcs;->h:Ljava/util/List;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lbcs;->i:Lewix;

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 0

    iget-object p0, p0, Lbcs;->k:Lbcv;

    iget-boolean p0, p0, Lbcv;->e:Z

    return p0
.end method
