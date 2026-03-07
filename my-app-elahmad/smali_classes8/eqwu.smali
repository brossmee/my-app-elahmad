.class final enum Leqwu;
.super Ljava/lang/Enum;

# interfaces
.implements Leqza;


# static fields
.field public static final enum a:Leqwu;

.field private static final synthetic b:[Leqwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqwu;

    invoke-direct {v0}, Leqwu;-><init>()V

    sput-object v0, Leqwu;->a:Leqwu;

    filled-new-array {v0}, [Leqwu;

    move-result-object v0

    sput-object v0, Leqwu;->b:[Leqwu;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leqwu;
    .locals 1

    sget-object v0, Leqwu;->b:[Leqwu;

    invoke-virtual {v0}, [Leqwu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqwu;

    return-object v0
.end method


# virtual methods
.method public final a(Leqzb;)V
    .locals 0

    return-void
.end method
