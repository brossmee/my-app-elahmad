.class public final Ll4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# instance fields
.field public final synthetic a:Lp4;


# direct methods
.method public constructor <init>(Lp4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4;->a:Lp4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 2

    iget-object v0, p0, Ll4;->a:Lp4;

    iget-boolean v1, v0, Lp4;->n:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, p2, v1

    if-lez v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_1

    iget-object p2, v0, Lp4;->g:Landroidx/collection/ArrayMap;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk4;->a()V

    :cond_1
    return-void
.end method
