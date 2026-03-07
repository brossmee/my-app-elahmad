.class public final enum Lesuv;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lesuv;

.field public static final enum b:Lesuv;

.field public static final enum c:Lesuv;

.field public static final enum d:Lesuv;

.field public static final enum e:Lesuv;

.field public static final enum f:Lesuv;

.field private static final synthetic h:[Lesuv;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lesuv;

    const-string v1, "BACKUP_TRANSPORT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lesuv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lesuv;->a:Lesuv;

    new-instance v1, Lesuv;

    const-string v2, "UNKNOWN_TRANSPORT_SERVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lesuv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lesuv;->b:Lesuv;

    new-instance v2, Lesuv;

    const-string v3, "LOCAL_TRANSPORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lesuv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lesuv;->c:Lesuv;

    new-instance v3, Lesuv;

    const-string v4, "GMS_BACKUP_TRANSPORT_SERVICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lesuv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lesuv;->d:Lesuv;

    new-instance v4, Lesuv;

    const-string v5, "D2D_TRANSPORT_SERVICE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lesuv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lesuv;->e:Lesuv;

    new-instance v5, Lesuv;

    const-string v6, "LEGACY_BACKUP_TRANSPORT_SERVICE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lesuv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lesuv;->f:Lesuv;

    filled-new-array/range {v0 .. v5}, [Lesuv;

    move-result-object v0

    sput-object v0, Lesuv;->h:[Lesuv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lesuv;->g:I

    return-void
.end method

.method public static values()[Lesuv;
    .locals 1

    sget-object v0, Lesuv;->h:[Lesuv;

    invoke-virtual {v0}, [Lesuv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesuv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lesuv;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lesuv;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
