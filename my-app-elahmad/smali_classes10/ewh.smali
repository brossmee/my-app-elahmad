.class public final Lewh;
.super Ljava/lang/Object;

# interfaces
.implements Lewc$a;


# instance fields
.field public final a:Ldor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lewh;->a:Ldor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lexe;Lggds;Ljava/util/function/Consumer;)V
    .locals 3

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lewi;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lexe;->a()Lexc;

    move-result-object p2

    new-instance v1, Lewh$1;

    invoke-direct {v1, v0}, Lewh$1;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Lewj;->b(Lexc;ILggfj;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lggfj;

    sget-object v1, Lewh$2;->a:Lewh$2;

    aput-object v1, p2, v2

    const/4 v1, 0x1

    sget-object v2, Lewh$3;->a:Lewh$3;

    aput-object v2, p2, v1

    new-instance v1, Lggdc;

    invoke-direct {v1, p2}, Lggdc;-><init>([Lggfj;)V

    invoke-virtual {v0, v1}, Ldri;->j(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ldri;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, v0, Ldri;->b:I

    add-int/lit8 p2, p2, -0x1

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    aget-object p2, v0, p2

    :goto_0
    check-cast p2, Lewi;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p3

    iget-object v0, p2, Lewi;->c:Lfhw;

    iget-object v1, p2, Lewi;->a:Lexc;

    new-instance v2, Lewc;

    invoke-direct {v2, v1, v0, p3, p0}, Lewc;-><init>(Lexc;Lfhw;Lggmx;Lewc$a;)V

    iget-object p0, p2, Lewi;->c:Lfhw;

    iget-object p3, p2, Lewi;->d:Lejt;

    invoke-static {p3}, Leju;->c(Lejt;)Ldzu;

    move-result-object p3

    invoke-virtual {p0}, Lfhw;->d()J

    move-result-wide v0

    invoke-static {p3}, Lfhx;->b(Ldzu;)Lfhw;

    move-result-object p0

    invoke-static {p0}, Lecg;->b(Lfhw;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result p3

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p3, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance p3, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p3, p1, p0, v1, v2}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    iget-object p0, p2, Lewi;->c:Lfhw;

    invoke-static {p0}, Lecg;->b(Lfhw;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lewh;->a:Ldor;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
