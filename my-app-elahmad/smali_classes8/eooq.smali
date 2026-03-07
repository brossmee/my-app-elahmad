.class public final enum Leooq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leooq;

.field public static final enum b:Leooq;

.field public static final enum c:Leooq;

.field public static final enum d:Leooq;

.field public static final enum e:Leooq;

.field public static final enum f:Leooq;

.field public static final enum g:Leooq;

.field private static final synthetic i:[Leooq;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Leooq;

    const-string v1, "USER_ATTRIBUTE_NAME_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leooq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leooq;->a:Leooq;

    new-instance v1, Leooq;

    const-string v2, "EMAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leooq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leooq;->b:Leooq;

    new-instance v2, Leooq;

    const-string v3, "DISPLAY_NAME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leooq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leooq;->c:Leooq;

    new-instance v3, Leooq;

    const-string v4, "PROVIDER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leooq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leooq;->d:Leooq;

    new-instance v4, Leooq;

    const-string v5, "PHOTO_URL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leooq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leooq;->e:Leooq;

    new-instance v5, Leooq;

    const-string v6, "PASSWORD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leooq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leooq;->f:Leooq;

    new-instance v6, Leooq;

    const-string v7, "RAW_USER_INFO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leooq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leooq;->g:Leooq;

    filled-new-array/range {v0 .. v6}, [Leooq;

    move-result-object v0

    sput-object v0, Leooq;->i:[Leooq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leooq;->h:I

    return-void
.end method

.method public static values()[Leooq;
    .locals 1

    sget-object v0, Leooq;->i:[Leooq;

    invoke-virtual {v0}, [Leooq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leooq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leooq;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leooq;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
