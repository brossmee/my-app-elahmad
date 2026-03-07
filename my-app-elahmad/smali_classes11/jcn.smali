.class public final enum Ljcn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljcn;

.field public static final enum b:Ljcn;

.field private static final synthetic c:[Ljcn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljcn;

    const-string v1, "Immediately"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljcn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcn;->a:Ljcn;

    new-instance v1, Ljcn;

    const-string v2, "OnIterationFinish"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljcn;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcn;->b:Ljcn;

    filled-new-array {v0, v1}, [Ljcn;

    move-result-object v0

    sput-object v0, Ljcn;->c:[Ljcn;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ljcn;
    .locals 1

    sget-object v0, Ljcn;->c:[Ljcn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcn;

    return-object v0
.end method
