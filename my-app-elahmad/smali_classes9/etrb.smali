.class public final enum Letrb;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letrb;

.field public static final enum b:Letrb;

.field public static final enum c:Letrb;

.field public static final enum d:Letrb;

.field public static final enum e:Letrb;

.field public static final enum f:Letrb;

.field public static final enum g:Letrb;

.field public static final enum h:Letrb;

.field public static final enum i:Letrb;

.field public static final enum j:Letrb;

.field public static final enum k:Letrb;

.field private static final synthetic l:[Letrb;


# instance fields
.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Letrb;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letrb;->a:Letrb;

    new-instance v1, Letrb;

    const-string v2, "UPDATE_DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letrb;->b:Letrb;

    new-instance v2, Letrb;

    const-string v3, "SUCCESSFUL_UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letrb;->c:Letrb;

    new-instance v3, Letrb;

    const-string v4, "FAILED_UPDATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letrb;->d:Letrb;

    new-instance v4, Letrb;

    const-string v5, "TIMEDOUT_UPDATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letrb;->e:Letrb;

    new-instance v5, Letrb;

    const-string v6, "SIM_CHANGE_EVENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letrb;->f:Letrb;

    new-instance v6, Letrb;

    const-string v7, "ACTIVE_SIM_SWITCH_EVENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letrb;->g:Letrb;

    new-instance v7, Letrb;

    const-string v8, "MODULE_INIT_EVENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letrb;->h:Letrb;

    new-instance v8, Letrb;

    const-string v9, "LOCALE_CHANGE_EVENT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v8, Letrb;->i:Letrb;

    new-instance v9, Letrb;

    const-string v10, "DEVICE_OPT_OUT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v9, Letrb;->j:Letrb;

    new-instance v10, Letrb;

    const/16 v11, 0xa

    const/4 v12, -0x1

    const-string v13, "UNRECOGNIZED"

    invoke-direct {v10, v13, v11, v12}, Letrb;-><init>(Ljava/lang/String;II)V

    sput-object v10, Letrb;->k:Letrb;

    filled-new-array/range {v0 .. v10}, [Letrb;

    move-result-object v0

    sput-object v0, Letrb;->l:[Letrb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letrb;->m:I

    return-void
.end method

.method public static values()[Letrb;
    .locals 1

    sget-object v0, Letrb;->l:[Letrb;

    invoke-virtual {v0}, [Letrb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letrb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Letrb;->k:Letrb;

    if-eq p0, v0, :cond_0

    iget p0, p0, Letrb;->m:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Letrb;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
