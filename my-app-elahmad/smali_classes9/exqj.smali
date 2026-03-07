.class public final enum Lexqj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lexqj;

.field public static final enum b:Lexqj;

.field private static final synthetic c:[Lexqj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexqj;

    const-string v1, "IEEE_P1363"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lexqj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lexqj;->a:Lexqj;

    new-instance v1, Lexqj;

    const-string v2, "DER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lexqj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lexqj;->b:Lexqj;

    filled-new-array {v0, v1}, [Lexqj;

    move-result-object v0

    sput-object v0, Lexqj;->c:[Lexqj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lexqj;
    .locals 1

    sget-object v0, Lexqj;->c:[Lexqj;

    invoke-virtual {v0}, [Lexqj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexqj;

    return-object v0
.end method
