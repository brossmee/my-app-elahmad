.class public final Lm/avf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/avd;


# instance fields
.field final synthetic a:Lm/avi;


# direct methods
.method public constructor <init>(Lm/avi;)V
    .locals 0

    iput-object p1, p0, Lm/avf;->a:Lm/avi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/arg;)V
    .locals 2

    invoke-virtual {p1}, Lm/arg;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lm/avf;->a:Lm/avi;

    invoke-virtual {p1}, Lm/avi;->x()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lm/avi;->s(Lm/awe;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v0, p0, Lm/avf;->a:Lm/avi;

    iget-object v0, v0, Lm/avi;->j:Lm/ava;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lm/ava;->a(Lm/arg;)V

    :cond_1
    return-void
.end method
