.class public final enum Lafyc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lafyc;

.field public static final enum b:Lafyc;

.field public static final enum c:Lafyc;

.field public static final enum d:Lafyc;

.field public static final enum e:Lafyc;

.field public static final enum f:Lafyc;

.field private static final synthetic h:[Lafyc;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lafyc;

    const-string v1, "SMART_DEVICE_PAYLOAD_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lafyc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafyc;->a:Lafyc;

    new-instance v1, Lafyc;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lafyc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lafyc;->b:Lafyc;

    new-instance v2, Lafyc;

    const-string v3, "PAYLOAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lafyc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lafyc;->c:Lafyc;

    new-instance v3, Lafyc;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lafyc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lafyc;->d:Lafyc;

    new-instance v4, Lafyc;

    const-string v5, "COMPLETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lafyc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lafyc;->e:Lafyc;

    new-instance v5, Lafyc;

    const-string v6, "ABORT_AND_RESTART"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lafyc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lafyc;->f:Lafyc;

    filled-new-array/range {v0 .. v5}, [Lafyc;

    move-result-object v0

    sput-object v0, Lafyc;->h:[Lafyc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lafyc;->g:I

    return-void
.end method

.method public static b(I)Lafyc;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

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
    sget-object p0, Lafyc;->f:Lafyc;

    return-object p0

    :cond_1
    sget-object p0, Lafyc;->e:Lafyc;

    return-object p0

    :cond_2
    sget-object p0, Lafyc;->d:Lafyc;

    return-object p0

    :cond_3
    sget-object p0, Lafyc;->c:Lafyc;

    return-object p0

    :cond_4
    sget-object p0, Lafyc;->b:Lafyc;

    return-object p0

    :cond_5
    sget-object p0, Lafyc;->a:Lafyc;

    return-object p0
.end method

.method public static values()[Lafyc;
    .locals 1

    sget-object v0, Lafyc;->h:[Lafyc;

    invoke-virtual {v0}, [Lafyc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafyc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lafyc;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lafyc;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
