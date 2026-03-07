.class public final Laawt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/Collection;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Loom;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Laawt;->b:Ljava/util/Collection;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laawt;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Laaws;

    invoke-direct {v0, p0}, Laaws;-><init>(Laawt;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
