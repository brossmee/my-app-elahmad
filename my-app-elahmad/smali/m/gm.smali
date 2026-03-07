.class public final Lm/gm;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/hu;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lm/gl;->c:Lm/gl;

    return-void

    :cond_0
    sget-object v0, Lm/go;->a:Lm/gg;

    sget-object v0, Lm/hp;->a:Lm/gw;

    invoke-virtual {v0}, Lm/gw;->c()Lm/gw;

    instance-of v1, v0, Lm/gn;

    if-nez v1, :cond_1

    sget-object v0, Lm/gl;->c:Lm/gl;

    return-void

    :cond_1
    check-cast v0, Lm/gn;

    return-void
.end method
