.class public final enum Lfmro;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmro;

.field public static final enum b:Lfmro;

.field public static final enum c:Lfmro;

.field public static final enum d:Lfmro;

.field public static final enum e:Lfmro;

.field public static final enum f:Lfmro;

.field public static final enum g:Lfmro;

.field public static final enum h:Lfmro;

.field public static final enum i:Lfmro;

.field public static final enum j:Lfmro;

.field public static final enum k:Lfmro;

.field private static final synthetic m:[Lfmro;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfmro;

    const-string v1, "UNKNOWN_REQUEST_REASON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmro;->a:Lfmro;

    new-instance v1, Lfmro;

    const-string v2, "PERIODIC_SYNC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmro;->b:Lfmro;

    new-instance v2, Lfmro;

    const-string v3, "FLAG_CHANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmro;->c:Lfmro;

    new-instance v3, Lfmro;

    const-string v4, "ACCOUNT_CHANGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmro;->d:Lfmro;

    new-instance v4, Lfmro;

    const-string v5, "DEVICE_BOOT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmro;->e:Lfmro;

    new-instance v5, Lfmro;

    const-string v6, "APP_UPDATE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmro;->f:Lfmro;

    new-instance v6, Lfmro;

    const-string v7, "PUSH_MESSAGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmro;->g:Lfmro;

    new-instance v7, Lfmro;

    const-string v8, "PUSH_REGISTRATION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfmro;->h:Lfmro;

    new-instance v8, Lfmro;

    const-string v9, "FORCED_SYNC"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfmro;->i:Lfmro;

    new-instance v9, Lfmro;

    const-string v10, "EMPTY_CACHE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfmro;->j:Lfmro;

    new-instance v10, Lfmro;

    const-string v11, "INITIALIZATION_SYNC"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfmro;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfmro;->k:Lfmro;

    filled-new-array/range {v0 .. v10}, [Lfmro;

    move-result-object v0

    sput-object v0, Lfmro;->m:[Lfmro;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmro;->l:I

    return-void
.end method

.method public static values()[Lfmro;
    .locals 1

    sget-object v0, Lfmro;->m:[Lfmro;

    invoke-virtual {v0}, [Lfmro;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmro;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmro;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmro;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
