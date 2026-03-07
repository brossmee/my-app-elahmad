.class public final enum Lewhk;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lewhk;

.field private static final synthetic b:[Lewhk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewhk;

    invoke-direct {v0}, Lewhk;-><init>()V

    sput-object v0, Lewhk;->a:Lewhk;

    filled-new-array {v0}, [Lewhk;

    move-result-object v0

    sput-object v0, Lewhk;->b:[Lewhk;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lewhk;
    .locals 1

    sget-object v0, Lewhk;->b:[Lewhk;

    invoke-virtual {v0}, [Lewhk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewhk;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
