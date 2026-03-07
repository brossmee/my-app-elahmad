.class public final enum Lkyf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkyf;

.field public static final enum b:Lkyf;

.field private static final synthetic c:[Lkyf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkyf;

    const-string v1, "CONTACTLESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkyf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkyf;->a:Lkyf;

    new-instance v1, Lkyf;

    const-string v2, "REMOTE_PAYMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkyf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkyf;->b:Lkyf;

    filled-new-array {v0, v1}, [Lkyf;

    move-result-object v0

    sput-object v0, Lkyf;->c:[Lkyf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lkyf;
    .locals 1

    sget-object v0, Lkyf;->c:[Lkyf;

    invoke-virtual {v0}, [Lkyf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkyf;

    return-object v0
.end method
