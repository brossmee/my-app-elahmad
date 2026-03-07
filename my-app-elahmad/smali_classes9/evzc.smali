.class public final enum Levzc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levzc;

.field public static final enum b:Levzc;

.field public static final enum c:Levzc;

.field public static final enum d:Levzc;

.field public static final enum e:Levzc;

.field public static final enum f:Levzc;

.field public static final enum g:Levzc;

.field public static final enum h:Levzc;

.field public static final enum i:Levzc;

.field public static final enum j:Levzc;

.field public static final enum k:Levzc;

.field public static final enum l:Levzc;

.field public static final enum m:Levzc;

.field private static final synthetic n:[Levzc;


# instance fields
.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Levzc;

    const-string v1, "UNKNOWN_RESULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levzc;->a:Levzc;

    new-instance v1, Levzc;

    const-string v2, "SERVICE_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levzc;->b:Levzc;

    new-instance v2, Levzc;

    const-string v3, "FLAG_DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levzc;->c:Levzc;

    new-instance v3, Levzc;

    const-string v4, "PACKAGE_STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levzc;->d:Levzc;

    new-instance v4, Levzc;

    const-string v5, "PACKAGE_DISABLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levzc;->e:Levzc;

    new-instance v5, Levzc;

    const-string v6, "PACKAGE_MISSING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levzc;->f:Levzc;

    new-instance v6, Levzc;

    const-string v7, "START_SERVICE_FAILED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levzc;->g:Levzc;

    new-instance v7, Levzc;

    const-string v8, "NO_PERMISSION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levzc;->h:Levzc;

    new-instance v8, Levzc;

    const-string v9, "THROTTLED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levzc;->i:Levzc;

    new-instance v9, Levzc;

    const-string v10, "NOT_ALLOWED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v9, Levzc;->j:Levzc;

    new-instance v10, Levzc;

    const-string v11, "BROADCAST_SENT"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v10, Levzc;->k:Levzc;

    new-instance v11, Levzc;

    const-string v12, "START_SERVICE_UNKNOWN_ERROR"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v11, Levzc;->l:Levzc;

    new-instance v12, Levzc;

    const/16 v13, 0xc

    const/4 v14, -0x1

    const-string v15, "UNRECOGNIZED"

    invoke-direct {v12, v15, v13, v14}, Levzc;-><init>(Ljava/lang/String;II)V

    sput-object v12, Levzc;->m:Levzc;

    filled-new-array/range {v0 .. v12}, [Levzc;

    move-result-object v0

    sput-object v0, Levzc;->n:[Levzc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levzc;->o:I

    return-void
.end method

.method public static values()[Levzc;
    .locals 1

    sget-object v0, Levzc;->n:[Levzc;

    invoke-virtual {v0}, [Levzc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levzc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Levzc;->m:Levzc;

    if-eq p0, v0, :cond_0

    iget p0, p0, Levzc;->o:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Levzc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
