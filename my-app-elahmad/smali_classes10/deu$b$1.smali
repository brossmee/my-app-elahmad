.class public final Ldeu$b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeu$b;->a(Lggey;Lbvj;Lggmx;)Landroid/window/OnBackAnimationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggmx;

.field final synthetic b:Lbvj;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Lggmx;Lbvj;Lggey;)V
    .locals 0

    iput-object p1, p0, Ldeu$b$1;->a:Lggmx;

    iput-object p2, p0, Ldeu$b$1;->b:Lbvj;

    iput-object p3, p0, Ldeu$b$1;->c:Lggey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 3

    new-instance v0, Ldeu$b$1$1;

    iget-object v1, p0, Ldeu$b$1;->b:Lbvj;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldeu$b$1$1;-><init>(Lbvj;Lggdk;)V

    iget-object p0, p0, Ldeu$b$1;->a:Lggmx;

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Ldeu$b$1;->c:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    new-instance v0, Ldeu$b$1$2;

    iget-object v1, p0, Ldeu$b$1;->b:Lbvj;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ldeu$b$1$2;-><init>(Lbvj;Landroid/window/BackEvent;Lggdk;)V

    iget-object p0, p0, Ldeu$b$1;->a:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 3

    new-instance v0, Ldeu$b$1$3;

    iget-object v1, p0, Ldeu$b$1;->b:Lbvj;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ldeu$b$1$3;-><init>(Lbvj;Landroid/window/BackEvent;Lggdk;)V

    iget-object p0, p0, Ldeu$b$1;->a:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
