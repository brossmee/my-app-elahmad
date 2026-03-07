.class public final LWV/i8;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:LWV/j8;


# direct methods
.method public constructor <init>(LWV/j8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/i8;->a:LWV/j8;

    return-void
.end method


# virtual methods
.method public final a(LWV/t8;)V
    .locals 10

    iget-object v0, p0, LWV/i8;->a:LWV/j8;

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/j8;->c:Z

    iput-object p1, v0, LWV/j8;->d:LWV/t8;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, LWV/j8;->b:Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/k8;

    iput-object p1, v2, LWV/k8;->c:LWV/t8;

    iput-boolean v1, v2, LWV/k8;->d:Z

    iget-object v3, v2, LWV/k8;->b:LWV/p8;

    if-eqz v3, :cond_0

    new-instance v4, LWV/n8;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LWV/n8;-><init>(I)V

    iput-object p1, v4, LWV/n8;->b:LWV/t8;

    new-instance v6, LWV/Jp;

    const/4 v7, 0x2

    iget-wide v8, v3, LWV/p8;->c:J

    invoke-direct {v6, v8, v9, v5, v7}, LWV/Jp;-><init>(JII)V

    iget-object v7, v3, LWV/p8;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v4, v7, v6}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v4

    iget-object v3, v3, LWV/p8;->b:LWV/Vp;

    invoke-interface {v3, v4}, LWV/Vp;->Z(LWV/Hp;)Z

    const/4 v3, 0x0

    iput-object v3, v2, LWV/k8;->b:LWV/p8;

    iput-boolean v5, v2, LWV/k8;->d:Z

    goto :goto_0

    :cond_1
    return-void
.end method
