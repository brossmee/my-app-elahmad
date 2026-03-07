.class public final enum Lfelc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfelc;

.field public static final enum b:Lfelc;

.field public static final enum c:Lfelc;

.field public static final enum d:Lfelc;

.field public static final enum e:Lfelc;

.field public static final enum f:Lfelc;

.field public static final enum g:Lfelc;

.field public static final enum h:Lfelc;

.field public static final enum i:Lfelc;

.field public static final enum j:Lfelc;

.field public static final enum k:Lfelc;

.field private static final synthetic m:[Lfelc;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfelc;

    const-string v1, "FLOW_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfelc;->a:Lfelc;

    new-instance v1, Lfelc;

    const-string v2, "FLOW_ADD_ACCOUNT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfelc;->b:Lfelc;

    new-instance v2, Lfelc;

    const-string v3, "FLOW_DEFERRED_SETUP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfelc;->c:Lfelc;

    new-instance v3, Lfelc;

    const-string v4, "FLOW_GET_TOKEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfelc;->d:Lfelc;

    new-instance v4, Lfelc;

    const-string v5, "FLOW_OUT_OF_BOX"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfelc;->e:Lfelc;

    new-instance v5, Lfelc;

    const-string v6, "FLOW_SYNC_TAIL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfelc;->f:Lfelc;

    new-instance v6, Lfelc;

    const-string v7, "FLOW_SECONDARY_SIGN_IN"

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfelc;->g:Lfelc;

    new-instance v7, Lfelc;

    const-string v10, "FLOW_GELLERIZATION"

    const/16 v11, 0x8

    invoke-direct {v7, v10, v9, v11}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfelc;->h:Lfelc;

    new-instance v9, Lfelc;

    const-string v10, "FLOW_ENFORCE_LAUNCHER"

    invoke-direct {v9, v10, v11, v8}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfelc;->i:Lfelc;

    new-instance v10, Lfelc;

    const-string v8, "FLOW_ENFORCE_LAUNCHER_FASTPATH"

    const/16 v11, 0x9

    invoke-direct {v10, v8, v11, v11}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfelc;->j:Lfelc;

    new-instance v11, Lfelc;

    const-string v8, "FLOW_CHROME_OS_EDU_COEXISTENCE_SIGN_IN"

    const/16 v12, 0xa

    invoke-direct {v11, v8, v12, v12}, Lfelc;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfelc;->k:Lfelc;

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    filled-new-array/range {v0 .. v10}, [Lfelc;

    move-result-object v0

    sput-object v0, Lfelc;->m:[Lfelc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfelc;->l:I

    return-void
.end method

.method public static values()[Lfelc;
    .locals 1

    sget-object v0, Lfelc;->m:[Lfelc;

    invoke-virtual {v0}, [Lfelc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfelc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfelc;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfelc;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
