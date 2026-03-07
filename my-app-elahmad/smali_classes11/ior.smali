.class public final Lior;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lgggv;->a:I

    new-instance v0, Lgggb;

    const-class v1, Lior;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, Lggia;->c()Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    move-result-object v1

    invoke-static {v1}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/WindowExtensions;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lion;->a:Liow;

    sget-object v2, Liow;->b:Liow;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :catch_1
    sget-object v1, Lion;->a:Liow;

    sget-object v2, Liow;->b:Liow;

    if-eq v1, v2, :cond_1

    :cond_1
    :goto_0
    return v0
.end method
