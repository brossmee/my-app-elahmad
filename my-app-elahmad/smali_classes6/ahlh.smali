.class public final synthetic Lahlh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahlm;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahlm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahlh;->a:Lahlm;

    iput-object p2, p0, Lahlh;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lahlh;->a:Lahlm;

    iget-object v0, v0, Lahlm;->b:Lahhx;

    iget-object v0, v0, Lahhx;->b:Lahkz;

    invoke-virtual {v0}, Lahkz;->d()Ljava/util/Map;

    move-result-object v1

    iget-object p0, p0, Lahlh;->b:Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahlb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lahlb;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lahkz;->j(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lahkz;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lahkz;->f()V

    return-void
.end method
