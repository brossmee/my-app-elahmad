.class public final enum Lfdnh;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdnh;

.field public static final enum b:Lfdnh;

.field public static final enum c:Lfdnh;

.field public static final enum d:Lfdnh;

.field public static final enum e:Lfdnh;

.field public static final enum f:Lfdnh;

.field public static final enum g:Lfdnh;

.field private static final synthetic h:[Lfdnh;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfdnh;

    const-string v1, "TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdnh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdnh;->a:Lfdnh;

    new-instance v1, Lfdnh;

    const-string v2, "TYPE_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdnh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdnh;->b:Lfdnh;

    new-instance v2, Lfdnh;

    const-string v3, "TYPE_INFO_CONTACTLESS_OFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdnh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdnh;->c:Lfdnh;

    new-instance v3, Lfdnh;

    const-string v4, "TYPE_ALERT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdnh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdnh;->d:Lfdnh;

    new-instance v4, Lfdnh;

    const-string v5, "TYPE_PROCESS_SHORT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdnh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdnh;->e:Lfdnh;

    new-instance v5, Lfdnh;

    const-string v6, "TYPE_INFO_TRANSFER_IN_PROCESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfdnh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdnh;->f:Lfdnh;

    new-instance v6, Lfdnh;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lfdnh;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdnh;->g:Lfdnh;

    filled-new-array/range {v0 .. v6}, [Lfdnh;

    move-result-object v0

    sput-object v0, Lfdnh;->h:[Lfdnh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdnh;->i:I

    return-void
.end method

.method public static values()[Lfdnh;
    .locals 1

    sget-object v0, Lfdnh;->h:[Lfdnh;

    invoke-virtual {v0}, [Lfdnh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdnh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdnh;->g:Lfdnh;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdnh;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdnh;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
