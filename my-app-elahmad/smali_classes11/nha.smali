.class public final enum Lnha;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnha;

.field public static final enum b:Lnha;

.field public static final enum c:Lnha;

.field public static final enum d:Lnha;

.field public static final enum e:Lnha;

.field public static final enum f:Lnha;

.field private static final synthetic h:[Lnha;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnha;

    const-string v1, "MEDIA_TRANSFER_OPT_IN_STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnha;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnha;->a:Lnha;

    new-instance v1, Lnha;

    const-string v2, "MEDIA_TRANSFER_OPT_IN_STATE_HALF_SHEET_DISPLAYED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnha;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnha;->b:Lnha;

    new-instance v2, Lnha;

    const-string v3, "MEDIA_TRANSFER_OPT_IN_STATE_ACCEPTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnha;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnha;->c:Lnha;

    new-instance v3, Lnha;

    const-string v4, "MEDIA_TRANSFER_OPT_IN_STATE_DECLINED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnha;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnha;->d:Lnha;

    new-instance v4, Lnha;

    const-string v5, "MEDIA_TRANSFER_OPT_IN_STATE_DISMISSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnha;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnha;->e:Lnha;

    new-instance v5, Lnha;

    const-string v6, "MEDIA_TRANSFER_OPT_IN_STATE_DISMISSED_TO_DISABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnha;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnha;->f:Lnha;

    filled-new-array/range {v0 .. v5}, [Lnha;

    move-result-object v0

    sput-object v0, Lnha;->h:[Lnha;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnha;->g:I

    return-void
.end method

.method public static values()[Lnha;
    .locals 1

    sget-object v0, Lnha;->h:[Lnha;

    invoke-virtual {v0}, [Lnha;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnha;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnha;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnha;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
