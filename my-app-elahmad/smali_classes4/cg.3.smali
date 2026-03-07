.class public final Lcg;
.super Landroidx/transition/TransitionListenerAdapter;


# instance fields
.field public final synthetic a:Landroidx/transition/Transition;

.field public final synthetic b:Ldg;

.field public final synthetic c:Lij;


# direct methods
.method public constructor <init>(Landroidx/transition/TransitionSet;Ldg;Lij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg;->a:Landroidx/transition/Transition;

    iput-object p2, p0, Lcg;->b:Ldg;

    iput-object p3, p0, Lcg;->c:Lij;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/transition/Transition;)V
    .locals 1

    const-string v0, "transition"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "divView"

    iget-object v0, p0, Lcg;->b:Ldg;

    invoke-static {v0, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    iget-object v0, p0, Lcg;->c:Lij;

    invoke-static {v0, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcg;->a:Landroidx/transition/Transition;

    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->x(Landroidx/transition/Transition$TransitionListener;)V

    return-void
.end method
