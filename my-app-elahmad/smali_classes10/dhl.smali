.class public final enum Ldhl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldhl;

.field public static final enum b:Ldhl;

.field private static final synthetic c:[Ldhl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldhl;

    const-string v1, "Dismissed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldhl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldhl;->a:Ldhl;

    new-instance v1, Ldhl;

    const-string v2, "ActionPerformed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldhl;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldhl;->b:Ldhl;

    filled-new-array {v0, v1}, [Ldhl;

    move-result-object v0

    sput-object v0, Ldhl;->c:[Ldhl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldhl;
    .locals 1

    sget-object v0, Ldhl;->c:[Ldhl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldhl;

    return-object v0
.end method
