.class public final enum Leydq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leydq;

.field public static final enum b:Leydq;

.field public static final enum c:Leydq;

.field public static final enum d:Leydq;

.field public static final enum e:Leydq;

.field public static final enum f:Leydq;

.field private static final synthetic h:[Leydq;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Leydq;

    const-string v1, "UNKNOWN_FAMILY_ROLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leydq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leydq;->a:Leydq;

    new-instance v1, Leydq;

    const-string v2, "HEAD_OF_HOUSEHOLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leydq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leydq;->b:Leydq;

    new-instance v2, Leydq;

    const-string v3, "PARENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leydq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leydq;->c:Leydq;

    new-instance v3, Leydq;

    const-string v4, "MEMBER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leydq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leydq;->d:Leydq;

    new-instance v4, Leydq;

    const-string v5, "CHILD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leydq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leydq;->e:Leydq;

    new-instance v5, Leydq;

    const-string v6, "UNCONFIRMED_MEMBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leydq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leydq;->f:Leydq;

    filled-new-array/range {v0 .. v5}, [Leydq;

    move-result-object v0

    sput-object v0, Leydq;->h:[Leydq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leydq;->g:I

    return-void
.end method

.method public static b(I)Leydq;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leydq;->f:Leydq;

    return-object p0

    :cond_1
    sget-object p0, Leydq;->e:Leydq;

    return-object p0

    :cond_2
    sget-object p0, Leydq;->d:Leydq;

    return-object p0

    :cond_3
    sget-object p0, Leydq;->c:Leydq;

    return-object p0

    :cond_4
    sget-object p0, Leydq;->b:Leydq;

    return-object p0

    :cond_5
    sget-object p0, Leydq;->a:Leydq;

    return-object p0
.end method

.method public static values()[Leydq;
    .locals 1

    sget-object v0, Leydq;->h:[Leydq;

    invoke-virtual {v0}, [Leydq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leydq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leydq;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leydq;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
