.class public final enum Llmi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llmi;

.field public static final enum b:Llmi;

.field private static final synthetic c:[Llmi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llmi;

    const-string v1, "CONTACTLESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llmi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llmi;->a:Llmi;

    new-instance v1, Llmi;

    const-string v2, "REMOTE_PAYMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llmi;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llmi;->b:Llmi;

    filled-new-array {v0, v1}, [Llmi;

    move-result-object v0

    sput-object v0, Llmi;->c:[Llmi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Llmi;
    .locals 1

    sget-object v0, Llmi;->c:[Llmi;

    invoke-virtual {v0}, [Llmi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llmi;

    return-object v0
.end method
