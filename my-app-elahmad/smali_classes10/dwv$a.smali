.class public final enum Ldwv$a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldwv$a;

.field public static final enum b:Ldwv$a;

.field private static final synthetic c:[Ldwv$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldwv$a;

    const-string v1, "SHOW_ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldwv$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldwv$a;->a:Ldwv$a;

    new-instance v1, Ldwv$a;

    const-string v2, "SHOW_TRANSLATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldwv$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldwv$a;->b:Ldwv$a;

    filled-new-array {v0, v1}, [Ldwv$a;

    move-result-object v0

    sput-object v0, Ldwv$a;->c:[Ldwv$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldwv$a;
    .locals 1

    sget-object v0, Ldwv$a;->c:[Ldwv$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldwv$a;

    return-object v0
.end method
