.class final enum Lawbi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lawbi;

.field public static final enum b:Lawbi;

.field public static final enum c:Lawbi;

.field public static final enum d:Lawbi;

.field public static final enum e:Lawbi;

.field public static final enum f:Lawbi;

.field public static final enum g:Lawbi;

.field public static final enum h:Lawbi;

.field public static final enum i:Lawbi;

.field private static final synthetic j:[Lawbi;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lawbi;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lawbi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lawbi;->a:Lawbi;

    new-instance v1, Lawbi;

    const-string v2, "WAITING_FOR_BLUETOOTH_ON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lawbi;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lawbi;->b:Lawbi;

    new-instance v2, Lawbi;

    const-string v3, "WAITING_FOR_LOCATION_SERVICES_ON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lawbi;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lawbi;->c:Lawbi;

    new-instance v3, Lawbi;

    const-string v4, "SCANNING_FOR_CLIENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lawbi;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lawbi;->d:Lawbi;

    new-instance v4, Lawbi;

    const-string v5, "WAITING_FOR_USER_APPROVAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lawbi;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lawbi;->e:Lawbi;

    new-instance v5, Lawbi;

    const-string v6, "ADVERTISING_TO_CLIENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lawbi;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lawbi;->f:Lawbi;

    new-instance v6, Lawbi;

    const-string v7, "CLIENT_CONNECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lawbi;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lawbi;->g:Lawbi;

    new-instance v7, Lawbi;

    const-string v8, "ASSERTION_SENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lawbi;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lawbi;->h:Lawbi;

    new-instance v8, Lawbi;

    const-string v9, "SESSION_TERMINATED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lawbi;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lawbi;->i:Lawbi;

    filled-new-array/range {v0 .. v8}, [Lawbi;

    move-result-object v0

    sput-object v0, Lawbi;->j:[Lawbi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lawbi;
    .locals 1

    sget-object v0, Lawbi;->j:[Lawbi;

    invoke-virtual {v0}, [Lawbi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lawbi;

    return-object v0
.end method
