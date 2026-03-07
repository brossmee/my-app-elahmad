.class final enum Lewil;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lewil;

.field public static final b:Ljava/util/Set;

.field private static final synthetic c:[Lewil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewil;

    invoke-direct {v0}, Lewil;-><init>()V

    sput-object v0, Lewil;->a:Lewil;

    filled-new-array {v0}, [Lewil;

    move-result-object v0

    sput-object v0, Lewil;->c:[Lewil;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lewil;->b:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lewil;
    .locals 1

    sget-object v0, Lewil;->c:[Lewil;

    invoke-virtual {v0}, [Lewil;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewil;

    return-object v0
.end method
