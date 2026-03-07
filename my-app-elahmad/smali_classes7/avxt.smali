.class public final enum Lavxt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavxt;

.field public static final enum b:Lavxt;

.field public static final enum c:Lavxt;

.field public static final enum d:Lavxt;

.field public static final enum e:Lavxt;

.field public static final enum f:Lavxt;

.field private static final synthetic h:[Lavxt;


# instance fields
.field public final g:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lavxt;

    const-string v1, "EID_KEY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lavxt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lavxt;->a:Lavxt;

    new-instance v1, Lavxt;

    const-string v2, "TUNNEL_ID"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lavxt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lavxt;->b:Lavxt;

    new-instance v2, Lavxt;

    const-string v3, "PSK"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lavxt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lavxt;->c:Lavxt;

    new-instance v3, Lavxt;

    const-string v4, "PAIRED_SECRET"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lavxt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lavxt;->d:Lavxt;

    new-instance v4, Lavxt;

    const-string v5, "IDENTITY_KEY_SEED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lavxt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lavxt;->e:Lavxt;

    new-instance v5, Lavxt;

    const-string v6, "PER_CONTACT_ID_SECRET"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lavxt;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lavxt;->f:Lavxt;

    filled-new-array/range {v0 .. v5}, [Lavxt;

    move-result-object v0

    sput-object v0, Lavxt;->h:[Lavxt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lavxt;->g:B

    return-void
.end method

.method public static values()[Lavxt;
    .locals 1

    sget-object v0, Lavxt;->h:[Lavxt;

    invoke-virtual {v0}, [Lavxt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavxt;

    return-object v0
.end method
