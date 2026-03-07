.class public final enum Lngo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lngo;

.field public static final enum b:Lngo;

.field public static final enum c:Lngo;

.field public static final enum d:Lngo;

.field public static final enum e:Lngo;

.field public static final enum f:Lngo;

.field private static final synthetic h:[Lngo;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lngo;

    const-string v1, "DOCK_STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lngo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngo;->a:Lngo;

    new-instance v1, Lngo;

    const-string v2, "DOCK_STATE_DESK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lngo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lngo;->b:Lngo;

    new-instance v2, Lngo;

    const-string v3, "DOCK_STATE_LE_DESK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lngo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lngo;->c:Lngo;

    new-instance v3, Lngo;

    const-string v4, "DOCK_STATE_HE_DESK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lngo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lngo;->d:Lngo;

    new-instance v4, Lngo;

    const-string v5, "DOCK_STATE_UNDOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lngo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lngo;->e:Lngo;

    new-instance v5, Lngo;

    const-string v6, "DOCK_STATE_CAR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lngo;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lngo;->f:Lngo;

    filled-new-array/range {v0 .. v5}, [Lngo;

    move-result-object v0

    sput-object v0, Lngo;->h:[Lngo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lngo;->g:I

    return-void
.end method

.method public static values()[Lngo;
    .locals 1

    sget-object v0, Lngo;->h:[Lngo;

    invoke-virtual {v0}, [Lngo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lngo;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lngo;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
