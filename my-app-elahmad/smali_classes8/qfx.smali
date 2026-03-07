.class public final synthetic Lqfx;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lqfy;

.field public final synthetic b:Lqgc;


# direct methods
.method public synthetic constructor <init>(Lqfy;Lqgc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfx;->a:Lqfy;

    iput-object p2, p0, Lqfx;->b:Lqgc;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    iget-object v0, p0, Lqfx;->a:Lqfy;

    iget-object p0, p0, Lqfx;->b:Lqgc;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lqfy;->b()V

    invoke-virtual {v0, p0, v1}, Lqfy;->g(Lqgc;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lqfy;->f(Lqgc;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lqfy;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, Lqgb;->a(Lqgc;I)Lqgb;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqfy;->e(Lqgb;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p0, p1}, Lqfy;->g(Lqgc;I)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    iput-object p0, v0, Lqfy;->d:Lqgc;

    invoke-virtual {v0}, Lqfy;->d()V

    invoke-virtual {v0}, Lqfy;->c()V

    return-void
.end method
