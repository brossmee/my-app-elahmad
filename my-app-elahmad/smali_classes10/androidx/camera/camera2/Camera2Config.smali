.class public final Landroidx/camera/camera2/Camera2Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    }
.end annotation


# direct methods
.method public static a()Laxm;
    .locals 6

    new-instance v0, Lama;

    invoke-direct {v0}, Lama;-><init>()V

    new-instance v1, Lamb;

    invoke-direct {v1}, Lamb;-><init>()V

    new-instance v2, Lamc;

    invoke-direct {v2}, Lamc;-><init>()V

    new-instance v3, Laxk;

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v4

    invoke-direct {v3, v4}, Laxk;-><init>(Lbgc;)V

    iget-object v4, v3, Laxk;->a:Lbgc;

    sget-object v5, Laxm;->a:Lbet;

    invoke-virtual {v4, v5, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v0, v3, Laxk;->a:Lbgc;

    sget-object v4, Laxm;->b:Lbet;

    invoke-virtual {v0, v4, v1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v0, v3, Laxk;->a:Lbgc;

    sget-object v1, Laxm;->c:Lbet;

    invoke-virtual {v0, v1, v2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    invoke-virtual {v3}, Laxk;->a()Laxm;

    move-result-object v0

    return-object v0
.end method
