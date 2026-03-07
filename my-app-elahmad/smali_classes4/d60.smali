.class public final enum Ld60;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum c:Ld60;

.field public static final d:Landroid/os/Handler;

.field public static final synthetic e:[Ld60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, Ld60;

    const-string v2, "INSTANCE"

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld60;->c:Ld60;

    const/4 v2, 0x1

    new-array v2, v2, [Ld60;

    aput-object v1, v2, v0

    sput-object v2, Ld60;->e:[Ld60;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ld60;->d:Landroid/os/Handler;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld60;
    .locals 1

    const-class v0, Ld60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld60;

    return-object p0
.end method

.method public static values()[Ld60;
    .locals 1

    sget-object v0, Ld60;->e:[Ld60;

    invoke-virtual {v0}, [Ld60;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld60;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Ld60;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
