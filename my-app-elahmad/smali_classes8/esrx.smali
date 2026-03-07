.class public final enum Lesrx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lesrx;

.field public static final enum b:Lesrx;

.field public static final enum c:Lesrx;

.field public static final enum d:Lesrx;

.field public static final enum e:Lesrx;

.field public static final enum f:Lesrx;

.field public static final enum g:Lesrx;

.field public static final enum h:Lesrx;

.field public static final enum i:Lesrx;

.field private static final synthetic k:[Lesrx;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lesrx;

    const-string v1, "BACKUP_OBSERVER_RESULT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lesrx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lesrx;->a:Lesrx;

    new-instance v1, Lesrx;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lesrx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lesrx;->b:Lesrx;

    new-instance v2, Lesrx;

    const-string v3, "ERROR_BACKUP_NOT_ALLOWED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lesrx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lesrx;->c:Lesrx;

    new-instance v3, Lesrx;

    const-string v4, "ERROR_PACKAGE_NOT_FOUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lesrx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lesrx;->d:Lesrx;

    new-instance v4, Lesrx;

    const-string v5, "ERROR_BACKUP_CANCELLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lesrx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lesrx;->e:Lesrx;

    new-instance v5, Lesrx;

    const-string v6, "ERROR_TRANSPORT_ABORTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lesrx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lesrx;->f:Lesrx;

    new-instance v6, Lesrx;

    const-string v7, "ERROR_TRANSPORT_PACKAGE_REJECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lesrx;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lesrx;->g:Lesrx;

    new-instance v7, Lesrx;

    const-string v8, "ERROR_AGENT_FAILURE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lesrx;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lesrx;->h:Lesrx;

    new-instance v8, Lesrx;

    const-string v9, "ERROR_TRANSPORT_QUOTA_EXCEEDED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lesrx;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lesrx;->i:Lesrx;

    filled-new-array/range {v0 .. v8}, [Lesrx;

    move-result-object v0

    sput-object v0, Lesrx;->k:[Lesrx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lesrx;->j:I

    return-void
.end method

.method public static values()[Lesrx;
    .locals 1

    sget-object v0, Lesrx;->k:[Lesrx;

    invoke-virtual {v0}, [Lesrx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesrx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lesrx;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lesrx;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
