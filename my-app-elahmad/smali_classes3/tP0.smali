.class public final enum LtP0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LtP0;

.field public static final enum e:LtP0;

.field public static final enum f:LtP0;

.field public static final enum g:LtP0;

.field public static final enum h:LtP0;

.field public static final enum i:LtP0;

.field public static final enum j:LtP0;

.field public static final enum k:LtP0;

.field public static final synthetic l:[LtP0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LtP0;

    const-string v1, "FORMAT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LtP0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LtP0;->d:LtP0;

    new-instance v1, LtP0;

    const-string v3, "FORMAT_BANNER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LtP0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LtP0;->e:LtP0;

    new-instance v3, LtP0;

    const-string v5, "FORMAT_INTERSTITIAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LtP0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LtP0;->f:LtP0;

    new-instance v5, LtP0;

    const-string v7, "FORMAT_REWARDED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LtP0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LtP0;->g:LtP0;

    new-instance v7, LtP0;

    const-string v9, "FORMAT_REWARDED_INTERSTITIAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LtP0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LtP0;->h:LtP0;

    new-instance v9, LtP0;

    const-string v11, "FORMAT_APP_OPEN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LtP0;-><init>(Ljava/lang/String;II)V

    sput-object v9, LtP0;->i:LtP0;

    new-instance v11, LtP0;

    const-string v13, "FORMAT_NATIVE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, LtP0;-><init>(Ljava/lang/String;II)V

    sput-object v11, LtP0;->j:LtP0;

    new-instance v13, LtP0;

    const/4 v15, 0x7

    const/4 v14, -0x1

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v13, v12, v15, v14}, LtP0;-><init>(Ljava/lang/String;II)V

    sput-object v13, LtP0;->k:LtP0;

    const/16 v12, 0x8

    new-array v12, v12, [LtP0;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    aput-object v13, v12, v15

    sput-object v12, LtP0;->l:[LtP0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LtP0;->c:I

    return-void
.end method

.method public static values()[LtP0;
    .locals 1

    sget-object v0, LtP0;->l:[LtP0;

    invoke-virtual {v0}, [LtP0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtP0;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, LtP0;->k:LtP0;

    if-eq p0, v0, :cond_0

    iget v0, p0, LtP0;->c:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LtP0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
