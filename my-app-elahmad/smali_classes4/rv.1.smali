.class public final Lrv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld80;

.field public b:Z

.field public final c:Lt3;

.field public d:Landroid/view/ViewGroup;

.field public e:Lpv;


# direct methods
.method public constructor <init>(Liv;ZLd80;)V
    .locals 6

    const-string v0, "errorCollectors"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindingProvider"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrv;->a:Ld80;

    iput-boolean p2, p0, Lrv;->b:Z

    new-instance p2, Lt3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lt3;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p2, Lt3;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, Lt3;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, Lt3;->e:Ljava/lang/Object;

    new-instance p1, LDl;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, LDl;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, Lt3;->f:Ljava/lang/Object;

    new-instance p1, Lqv;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v5, ""

    move-object v0, p1

    move-object v4, v5

    invoke-direct/range {v0 .. v5}, Lqv;-><init>(ZIILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p2, Lt3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lrv;->c:Lt3;

    invoke-virtual {p0}, Lrv;->b()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "root"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrv;->d:Landroid/view/ViewGroup;

    iget-boolean v0, p0, Lrv;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrv;->e:Lpv;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lpv;->close()V

    :goto_0
    new-instance v0, Lpv;

    iget-object v1, p0, Lrv;->c:Lt3;

    invoke-direct {v0, p1, v1}, Lpv;-><init>(Landroid/view/ViewGroup;Lt3;)V

    iput-object v0, p0, Lrv;->e:Lpv;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lrv;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, LRw;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LRw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lrv;->a:Ld80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ld80;->a:Lr5;

    invoke-virtual {v0, v2}, LRw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ld80;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lrv;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lrv;->a(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lrv;->e:Lpv;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lpv;->close()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrv;->e:Lpv;

    :goto_1
    return-void
.end method
