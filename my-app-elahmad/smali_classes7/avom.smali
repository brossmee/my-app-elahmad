.class public final enum Lavom;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavom;

.field public static final enum b:Lavom;

.field public static final enum c:Lavom;

.field private static final synthetic f:[Lavom;


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lavom;

    const/16 v1, 0x20

    const-string v2, "SECP256R1"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lavom;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lavom;->a:Lavom;

    new-instance v1, Lavom;

    const/16 v2, 0x30

    const-string v3, "SECP384R1"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v2}, Lavom;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lavom;->b:Lavom;

    new-instance v2, Lavom;

    const/4 v3, 0x3

    const/16 v4, 0x42

    const-string v6, "SECP521R1"

    invoke-direct {v2, v6, v5, v3, v4}, Lavom;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lavom;->c:Lavom;

    filled-new-array {v0, v1, v2}, [Lavom;

    move-result-object v0

    sput-object v0, Lavom;->f:[Lavom;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lavom;->d:I

    iput p4, p0, Lavom;->e:I

    return-void
.end method

.method public static values()[Lavom;
    .locals 1

    sget-object v0, Lavom;->f:[Lavom;

    invoke-virtual {v0}, [Lavom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavom;

    return-object v0
.end method
