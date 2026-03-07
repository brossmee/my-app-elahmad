.class public final Lm/dkt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/dkf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lm/bw$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    sget v1, Lm/dks;->a:I

    new-instance v1, Lm/dkr;

    const-string v2, "main"

    invoke-direct {v1, v0, v2}, Lm/dkr;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    sput-object v1, Lm/dkt;->a:Lm/dkf;

    return-void
.end method
