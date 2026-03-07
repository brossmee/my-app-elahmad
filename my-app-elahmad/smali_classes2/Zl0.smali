.class public final enum LZl0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LZl0;

.field public static final enum e:LZl0;

.field public static final enum f:LZl0;

.field public static final enum g:LZl0;

.field public static final enum h:LZl0;

.field public static final enum i:LZl0;

.field public static final enum j:LZl0;

.field public static final synthetic k:[LZl0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LZl0;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZl0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZl0;->d:LZl0;

    new-instance v1, LZl0;

    const-string v3, "ARM7"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, LZl0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZl0;->e:LZl0;

    new-instance v3, LZl0;

    const-string v6, "X86"

    const/4 v7, 0x4

    invoke-direct {v3, v6, v5, v7}, LZl0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZl0;->f:LZl0;

    new-instance v6, LZl0;

    const-string v8, "ARM64"

    const/4 v9, 0x3

    const/4 v10, 0x5

    invoke-direct {v6, v8, v9, v10}, LZl0;-><init>(Ljava/lang/String;II)V

    sput-object v6, LZl0;->g:LZl0;

    new-instance v8, LZl0;

    const-string v11, "X86_64"

    const/4 v12, 0x6

    invoke-direct {v8, v11, v7, v12}, LZl0;-><init>(Ljava/lang/String;II)V

    sput-object v8, LZl0;->h:LZl0;

    new-instance v11, LZl0;

    const-string v13, "RISCV64"

    const/4 v14, 0x7

    invoke-direct {v11, v13, v10, v14}, LZl0;-><init>(Ljava/lang/String;II)V

    sput-object v11, LZl0;->i:LZl0;

    new-instance v13, LZl0;

    const-string v15, "UNKNOWN"

    const/16 v10, 0x3e7

    invoke-direct {v13, v15, v12, v10}, LZl0;-><init>(Ljava/lang/String;II)V

    sput-object v13, LZl0;->j:LZl0;

    new-array v10, v14, [LZl0;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v5

    aput-object v6, v10, v9

    aput-object v8, v10, v7

    const/4 v0, 0x5

    aput-object v11, v10, v0

    aput-object v13, v10, v12

    sput-object v10, LZl0;->k:[LZl0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZl0;->c:I

    return-void
.end method

.method public static values()[LZl0;
    .locals 1

    sget-object v0, LZl0;->k:[LZl0;

    invoke-virtual {v0}, [LZl0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZl0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LZl0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
