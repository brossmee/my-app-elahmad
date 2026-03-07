.class public final Lm/diz;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/dmh;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lm/diy;->c:Lm/diy;

    return-void

    :cond_0
    sget-object v0, Lm/dje;->a:Lm/dim;

    sget-object v0, Lm/dly;->a:Lm/dkf;

    invoke-virtual {v0}, Lm/dkf;->f()Lm/dkf;

    instance-of v1, v0, Lm/dja;

    if-nez v1, :cond_1

    sget-object v0, Lm/diy;->c:Lm/diy;

    return-void

    :cond_1
    check-cast v0, Lm/dja;

    return-void
.end method
