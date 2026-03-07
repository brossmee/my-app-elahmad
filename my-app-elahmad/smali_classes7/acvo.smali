.class public final enum Lacvo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lacvo;

.field public static final enum b:Lacvo;

.field public static final enum c:Lacvo;

.field public static final enum d:Lacvo;

.field public static final enum e:Lacvo;

.field public static final enum f:Lacvo;

.field private static final synthetic g:[Lacvo;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lacvo;

    const-string v1, "UNKNOWN_FILTER_METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lacvo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacvo;->a:Lacvo;

    new-instance v1, Lacvo;

    const-string v2, "COMPLETE_FORM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lacvo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacvo;->b:Lacvo;

    new-instance v2, Lacvo;

    const-string v3, "OTP_CODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lacvo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lacvo;->c:Lacvo;

    new-instance v3, Lacvo;

    const-string v4, "UNKNOWN_FIELD_TYPE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lacvo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lacvo;->d:Lacvo;

    new-instance v4, Lacvo;

    const-string v5, "LOCAL_FILL_EXCLUSION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lacvo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lacvo;->e:Lacvo;

    new-instance v5, Lacvo;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lacvo;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lacvo;->f:Lacvo;

    filled-new-array/range {v0 .. v5}, [Lacvo;

    move-result-object v0

    sput-object v0, Lacvo;->g:[Lacvo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lacvo;->h:I

    return-void
.end method

.method public static values()[Lacvo;
    .locals 1

    sget-object v0, Lacvo;->g:[Lacvo;

    invoke-virtual {v0}, [Lacvo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacvo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lacvo;->f:Lacvo;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lacvo;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lacvo;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
