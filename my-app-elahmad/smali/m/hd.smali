.class public final Lm/hd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/gw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    sget v1, Lm/hc;->a:I

    new-instance v1, Lm/hb;

    const-string v2, "main"

    invoke-direct {v1, v0, v2}, Lm/hb;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    sput-object v1, Lm/hd;->a:Lm/gw;

    return-void
.end method
