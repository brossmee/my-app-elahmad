.class public final enum Lnla;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnla;

.field public static final enum b:Lnla;

.field public static final enum c:Lnla;

.field public static final enum d:Lnla;

.field public static final enum e:Lnla;

.field public static final enum f:Lnla;

.field private static final synthetic g:[Lnla;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnla;

    const-string v1, "EXTRA_BOOLEAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnla;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnla;->a:Lnla;

    new-instance v1, Lnla;

    const-string v2, "EXTRA_STRING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnla;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnla;->b:Lnla;

    new-instance v2, Lnla;

    const-string v3, "EXTRA_INT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnla;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnla;->c:Lnla;

    new-instance v3, Lnla;

    const-string v4, "EXTRA_BYTE_ARRAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnla;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnla;->d:Lnla;

    new-instance v4, Lnla;

    const-string v5, "EXTRA_LONG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnla;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnla;->e:Lnla;

    new-instance v5, Lnla;

    const-string v6, "DATA_NOT_SET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnla;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnla;->f:Lnla;

    filled-new-array/range {v0 .. v5}, [Lnla;

    move-result-object v0

    sput-object v0, Lnla;->g:[Lnla;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lnla;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lnla;->e:Lnla;

    return-object p0

    :cond_1
    sget-object p0, Lnla;->d:Lnla;

    return-object p0

    :cond_2
    sget-object p0, Lnla;->c:Lnla;

    return-object p0

    :cond_3
    sget-object p0, Lnla;->b:Lnla;

    return-object p0

    :cond_4
    sget-object p0, Lnla;->a:Lnla;

    return-object p0

    :cond_5
    sget-object p0, Lnla;->f:Lnla;

    return-object p0
.end method

.method public static values()[Lnla;
    .locals 1

    sget-object v0, Lnla;->g:[Lnla;

    invoke-virtual {v0}, [Lnla;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnla;

    return-object v0
.end method
