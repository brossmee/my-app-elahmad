.class public final synthetic Lahyz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahzc;

.field public final synthetic b:Lahcb;


# direct methods
.method public synthetic constructor <init>(Lahzc;Lahcb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahyz;->a:Lahzc;

    iput-object p2, p0, Lahyz;->b:Lahcb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lahyz;->b:Lahcb;

    iget-object v1, v0, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lahyz;->a:Lahzc;

    iget-object v2, p0, Lahzc;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lahzc;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
