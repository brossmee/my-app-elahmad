.class public final enum Leutx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leutx;

.field public static final enum b:Leutx;

.field public static final enum c:Leutx;

.field public static final enum d:Leutx;

.field public static final enum e:Leutx;

.field public static final enum f:Leutx;

.field public static final enum g:Leutx;

.field public static final enum h:Leutx;

.field public static final enum i:Leutx;

.field public static final enum j:Leutx;

.field public static final enum k:Leutx;

.field private static final synthetic m:[Leutx;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Leutx;

    const-string v1, "TCP_PROBER_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leutx;->a:Leutx;

    new-instance v1, Leutx;

    const-string v2, "TCP_PROBER_DEVICE_EXPIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leutx;->b:Leutx;

    new-instance v2, Leutx;

    const-string v3, "TCP_PROBER_SUBTYPE_MDNS_MISSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leutx;->c:Leutx;

    new-instance v3, Leutx;

    const-string v4, "TCP_PROBER_BLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leutx;->d:Leutx;

    new-instance v4, Leutx;

    const-string v5, "TCP_PROBER_CLOUD_DISCOVERY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leutx;->e:Leutx;

    new-instance v5, Leutx;

    const-string v6, "TCP_PROBER_GAIA_DISCOVERY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leutx;->f:Leutx;

    new-instance v6, Leutx;

    const-string v7, "TCP_PROBER_KNOWN_SESSION_ENDPOINT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leutx;->g:Leutx;

    new-instance v7, Leutx;

    const-string v8, "TCP_PROBER_APP_HINT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leutx;->h:Leutx;

    new-instance v8, Leutx;

    const-string v9, "TCP_PROBER_REFRESH_SESSION_ENDPOINT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leutx;->i:Leutx;

    new-instance v9, Leutx;

    const-string v10, "TCP_PROBER_CCHORD_DISCOVERY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v9, Leutx;->j:Leutx;

    new-instance v10, Leutx;

    const-string v11, "TCP_PROBER_EUREKA_INFO"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Leutx;-><init>(Ljava/lang/String;II)V

    sput-object v10, Leutx;->k:Leutx;

    filled-new-array/range {v0 .. v10}, [Leutx;

    move-result-object v0

    sput-object v0, Leutx;->m:[Leutx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leutx;->l:I

    return-void
.end method

.method public static values()[Leutx;
    .locals 1

    sget-object v0, Leutx;->m:[Leutx;

    invoke-virtual {v0}, [Leutx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leutx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leutx;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leutx;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
