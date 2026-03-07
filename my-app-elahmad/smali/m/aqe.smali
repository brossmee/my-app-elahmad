.class public final enum Lm/aqe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm/aqe;

.field public static final enum b:Lm/aqe;

.field public static final enum c:Lm/aqe;

.field public static final enum d:Lm/aqe;

.field public static final e:Ljava/util/EnumSet;

.field public static final f:Ljava/util/EnumSet;

.field public static final g:Ljava/util/EnumSet;

.field private static final synthetic i:[Lm/aqe;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lm/aqe;

    const-string v1, "ZWIEBACK"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lm/aqe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/aqe;->a:Lm/aqe;

    new-instance v1, Lm/aqe;

    const-string v4, "ANDROID_ID"

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-direct {v1, v4, v5, v6}, Lm/aqe;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lm/aqe;->b:Lm/aqe;

    new-instance v4, Lm/aqe;

    const-string v7, "GAIA"

    const/16 v8, 0x8

    invoke-direct {v4, v7, v3, v8}, Lm/aqe;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lm/aqe;->c:Lm/aqe;

    new-instance v7, Lm/aqe;

    const/16 v8, 0x10

    const-string v9, "ACCOUNT_NAME"

    const/4 v10, 0x3

    invoke-direct {v7, v9, v10, v8}, Lm/aqe;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lm/aqe;->d:Lm/aqe;

    new-array v6, v6, [Lm/aqe;

    aput-object v0, v6, v2

    aput-object v1, v6, v5

    aput-object v4, v6, v3

    aput-object v7, v6, v10

    sput-object v6, Lm/aqe;->i:[Lm/aqe;

    const-class v1, Lm/aqe;

    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    sput-object v2, Lm/aqe;->e:Ljava/util/EnumSet;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lm/aqe;->f:Ljava/util/EnumSet;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lm/aqe;->g:Ljava/util/EnumSet;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm/aqe;->h:I

    return-void
.end method

.method public static values()[Lm/aqe;
    .locals 1

    sget-object v0, Lm/aqe;->i:[Lm/aqe;

    invoke-virtual {v0}, [Lm/aqe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/aqe;

    return-object v0
.end method
