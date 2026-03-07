.class public final enum Lavmj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavmj;

.field public static final enum b:Lavmj;

.field public static final enum c:Lavmj;

.field public static final enum d:Lavmj;

.field public static final enum e:Lavmj;

.field public static final enum f:Lavmj;

.field public static final enum g:Lavmj;

.field private static final synthetic i:[Lavmj;


# instance fields
.field public final h:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lavmj;

    const-string v1, "AUTHENTICATOR_MAKE_CREDENTIAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lavmj;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmj;->a:Lavmj;

    new-instance v1, Lavmj;

    const-string v2, "AUTHENTICATOR_GET_ASSERTION"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lavmj;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lavmj;->b:Lavmj;

    new-instance v2, Lavmj;

    const-string v3, "AUTHENTICATOR_CANCEL"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lavmj;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lavmj;->c:Lavmj;

    new-instance v3, Lavmj;

    const-string v4, "AUTHENTICATOR_GET_INFO"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lavmj;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lavmj;->d:Lavmj;

    new-instance v4, Lavmj;

    const-string v5, "AUTHENTICATOR_CLIENT_PIN"

    const/4 v7, 0x6

    invoke-direct {v4, v5, v6, v7}, Lavmj;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lavmj;->e:Lavmj;

    new-instance v5, Lavmj;

    const/4 v6, 0x5

    const/4 v8, 0x7

    const-string v9, "AUTHENTICATOR_RESET"

    invoke-direct {v5, v9, v6, v8}, Lavmj;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lavmj;->f:Lavmj;

    new-instance v6, Lavmj;

    const-string v8, "AUTHENTICATOR_GET_NEXT_ASSERTION"

    const/16 v9, 0x8

    invoke-direct {v6, v8, v7, v9}, Lavmj;-><init>(Ljava/lang/String;IB)V

    sput-object v6, Lavmj;->g:Lavmj;

    filled-new-array/range {v0 .. v6}, [Lavmj;

    move-result-object v0

    sput-object v0, Lavmj;->i:[Lavmj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lavmj;->h:B

    return-void
.end method

.method public static a(B)Lavmj;
    .locals 5

    invoke-static {}, Lavmj;->values()[Lavmj;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-byte v4, v3, Lavmj;->h:B

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lavmi;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unidentified command type value: 0x%x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lavmi;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static values()[Lavmj;
    .locals 1

    sget-object v0, Lavmj;->i:[Lavmj;

    invoke-virtual {v0}, [Lavmj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavmj;

    return-object v0
.end method
