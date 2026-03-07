.class public final synthetic Lhgf;
.super Ljava/lang/Object;

# interfaces
.implements Lfo;


# instance fields
.field public final synthetic a:Lhgi;


# direct methods
.method public synthetic constructor <init>(Lhgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgf;->a:Lhgi;

    return-void
.end method


# virtual methods
.method public final jt(Landroid/support/v4/app/Fragment;)V
    .locals 2

    iget-object p0, p0, Lhgf;->a:Lhgi;

    iget-object v0, p0, Lhgi;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lgggx;->h(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v0

    iget-object v1, p0, Lhgi;->c:Lhgh;

    invoke-virtual {v0, v1}, Lgqi;->b(Lgqs;)V

    :cond_0
    iget-object p0, p0, Lhgi;->d:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lgggx;->i(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
