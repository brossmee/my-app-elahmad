.class public final Lavkx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/2addr v0, v0

    new-instance v1, Lamsf;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lamsf;-><init>(II)V

    sput-object v1, Lavkx;->a:Lewja;

    return-void
.end method
