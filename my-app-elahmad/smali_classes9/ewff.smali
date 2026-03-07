.class public final enum Lewff;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lewff;

.field private static final synthetic b:[Lewff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewff;

    invoke-direct {v0}, Lewff;-><init>()V

    sput-object v0, Lewff;->a:Lewff;

    filled-new-array {v0}, [Lewff;

    move-result-object v0

    sput-object v0, Lewff;->b:[Lewff;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lewff;
    .locals 1

    sget-object v0, Lewff;->b:[Lewff;

    invoke-virtual {v0}, [Lewff;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewff;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TimeSource.system()"

    return-object p0
.end method
