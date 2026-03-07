.class public final enum Letgj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letgj;

.field public static final enum b:Letgj;

.field public static final enum c:Letgj;

.field public static final enum d:Letgj;

.field public static final enum e:Letgj;

.field public static final enum f:Letgj;

.field private static final synthetic h:[Letgj;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Letgj;

    const-string v1, "UNKNOWN_SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letgj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letgj;->a:Letgj;

    new-instance v1, Letgj;

    const-string v2, "GETLINE1NUMBER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letgj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letgj;->b:Letgj;

    new-instance v2, Letgj;

    const-string v3, "CONSTELLATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letgj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letgj;->c:Letgj;

    new-instance v3, Letgj;

    const-string v4, "GETPHONENUMBER_CARRIER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letgj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letgj;->d:Letgj;

    new-instance v4, Letgj;

    const-string v5, "GETPHONENUMBER_UICC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letgj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letgj;->e:Letgj;

    new-instance v5, Letgj;

    const-string v6, "GETPHONENUMBER_IMS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letgj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letgj;->f:Letgj;

    filled-new-array/range {v0 .. v5}, [Letgj;

    move-result-object v0

    sput-object v0, Letgj;->h:[Letgj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letgj;->g:I

    return-void
.end method

.method public static values()[Letgj;
    .locals 1

    sget-object v0, Letgj;->h:[Letgj;

    invoke-virtual {v0}, [Letgj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letgj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letgj;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letgj;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
