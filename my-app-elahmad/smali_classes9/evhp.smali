.class public final enum Levhp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levhp;

.field public static final enum b:Levhp;

.field public static final enum c:Levhp;

.field public static final enum d:Levhp;

.field public static final enum e:Levhp;

.field public static final enum f:Levhp;

.field private static final synthetic h:[Levhp;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Levhp;

    const-string v1, "ENTRY_METHOD_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levhp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhp;->a:Levhp;

    new-instance v1, Levhp;

    const-string v2, "ENTRY_METHOD_MANUAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levhp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levhp;->b:Levhp;

    new-instance v2, Levhp;

    const/4 v3, 0x2

    const/4 v4, 0x6

    const-string v5, "ENTRY_METHOD_EVENT_RULE"

    invoke-direct {v2, v5, v3, v4}, Levhp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levhp;->c:Levhp;

    new-instance v3, Levhp;

    const/4 v4, 0x3

    const/4 v5, 0x7

    const-string v6, "ENTRY_METHOD_AUTO_FILL"

    invoke-direct {v3, v6, v4, v5}, Levhp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levhp;->d:Levhp;

    new-instance v4, Levhp;

    const/4 v5, 0x4

    const/16 v6, 0x9

    const-string v7, "ENTRY_METHOD_SERVER_RESPONSE"

    invoke-direct {v4, v7, v5, v6}, Levhp;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levhp;->e:Levhp;

    new-instance v5, Levhp;

    const/4 v6, 0x5

    const/16 v7, 0xa

    const-string v8, "ENTRY_METHOD_FUNCTIONAL_DATA"

    invoke-direct {v5, v8, v6, v7}, Levhp;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levhp;->f:Levhp;

    filled-new-array/range {v0 .. v5}, [Levhp;

    move-result-object v0

    sput-object v0, Levhp;->h:[Levhp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levhp;->g:I

    return-void
.end method

.method public static values()[Levhp;
    .locals 1

    sget-object v0, Levhp;->h:[Levhp;

    invoke-virtual {v0}, [Levhp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levhp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levhp;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levhp;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
