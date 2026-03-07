.class public final enum Lmqr;
.super Ljava/lang/Enum;

# interfaces
.implements Lmqc;


# static fields
.field public static final enum a:Lmqr;

.field public static final enum b:Lmqr;

.field public static final enum c:Lmqr;

.field public static final enum d:Lmqr;

.field public static final enum e:Lmqr;

.field private static final synthetic f:[Lmqr;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmqr;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "CDA_FAILED_DURING_PREVIOUS_CL_TXN"

    invoke-direct {v0, v3, v1, v2}, Lmqr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmqr;->a:Lmqr;

    new-instance v1, Lmqr;

    const/4 v2, 0x7

    const-string v3, "LAST_CL_TXN_NOT_COMPLETED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lmqr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmqr;->b:Lmqr;

    new-instance v2, Lmqr;

    const/4 v3, 0x2

    const/4 v5, 0x5

    const-string v6, "GO_ONLINE_NEXT_TXN"

    invoke-direct {v2, v6, v3, v5}, Lmqr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmqr;->c:Lmqr;

    new-instance v3, Lmqr;

    const-string v5, "ISSUER_AUTH_FAILED_DURING_PREVIOUS_ISSUER_SCRIPT_PROCESS"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v6}, Lmqr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmqr;->d:Lmqr;

    new-instance v5, Lmqr;

    const-string v6, "SCRIPT_FAILED_DURING_PREVIOUS_ISSUER_SCRIPT_PROCESS"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v4}, Lmqr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmqr;->e:Lmqr;

    filled-new-array {v0, v1, v2, v3, v5}, [Lmqr;

    move-result-object v0

    sput-object v0, Lmqr;->f:[Lmqr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number outside scope"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    const-string p1, "byte number outside scope"

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lmqr;->g:I

    return-void
.end method

.method public static values()[Lmqr;
    .locals 1

    sget-object v0, Lmqr;->f:[Lmqr;

    invoke-virtual {v0}, [Lmqr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmqr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmqr;->g:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
