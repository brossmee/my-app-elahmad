.class public final enum LoV0;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum c:LoV0;

.field public static final synthetic d:[LoV0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LoV0;

    const-string v2, "INSTANCE"

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LoV0;->c:LoV0;

    const/4 v2, 0x1

    new-array v2, v2, [LoV0;

    aput-object v1, v2, v0

    sput-object v2, LoV0;->d:[LoV0;

    return-void
.end method

.method public static values()[LoV0;
    .locals 1

    sget-object v0, LoV0;->d:[LoV0;

    invoke-virtual {v0}, [LoV0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoV0;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method
