.class public final enum Lafan;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lafan;

.field public static final enum b:Lafan;

.field public static final enum c:Lafan;

.field public static final enum d:Lafan;

.field public static final enum e:Lafan;

.field public static final enum f:Lafan;

.field public static final enum g:Lafan;

.field public static final enum h:Lafan;

.field private static final synthetic i:[Lafan;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lafan;

    const-string v1, "CONNECTING_FRAGMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lafan;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lafan;->a:Lafan;

    new-instance v1, Lafan;

    const-string v2, "CONNECTED_FRAGMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lafan;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lafan;->b:Lafan;

    new-instance v2, Lafan;

    const-string v3, "LOCKSCREEN_FRAGMENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lafan;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lafan;->c:Lafan;

    new-instance v3, Lafan;

    const-string v4, "COPY_CONFIRMATION_FRAGMENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lafan;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lafan;->d:Lafan;

    new-instance v4, Lafan;

    const-string v5, "WAITING_FRAGMENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lafan;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lafan;->e:Lafan;

    new-instance v5, Lafan;

    const-string v6, "COPYING_FRAGMENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lafan;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lafan;->f:Lafan;

    new-instance v6, Lafan;

    const-string v7, "SUCCESS_FRAGMENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lafan;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lafan;->g:Lafan;

    new-instance v7, Lafan;

    const-string v8, "DISCONNECTED_FRAGMENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lafan;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lafan;->h:Lafan;

    filled-new-array/range {v0 .. v7}, [Lafan;

    move-result-object v0

    sput-object v0, Lafan;->i:[Lafan;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lafan;
    .locals 1

    sget-object v0, Lafan;->i:[Lafan;

    invoke-virtual {v0}, [Lafan;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafan;

    return-object v0
.end method
