.class public final enum Leywd;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Leywd;

.field private static final b:Landroid/os/Handler;

.field private static final synthetic c:[Leywd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leywd;

    invoke-direct {v0}, Leywd;-><init>()V

    sput-object v0, Leywd;->a:Leywd;

    filled-new-array {v0}, [Leywd;

    move-result-object v0

    sput-object v0, Leywd;->c:[Leywd;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Leywd;->b:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leywd;
    .locals 1

    sget-object v0, Leywd;->c:[Leywd;

    invoke-virtual {v0}, [Leywd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leywd;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Leywd;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
