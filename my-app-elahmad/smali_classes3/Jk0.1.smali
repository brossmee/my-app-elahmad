.class public final enum LJk0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LJk0;

.field public static final enum e:LJk0;

.field public static final enum f:LJk0;

.field public static final enum g:LJk0;

.field public static final synthetic h:[LJk0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LJk0;

    const-string v1, "UNKNOWN_PROTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LJk0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LJk0;->d:LJk0;

    new-instance v1, LJk0;

    const-string v3, "AFMA_SIGNALS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LJk0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LJk0;->e:LJk0;

    new-instance v3, LJk0;

    const-string v5, "UNITY_SIGNALS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LJk0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LJk0;->f:LJk0;

    new-instance v5, LJk0;

    const-string v7, "PARTNER_SIGNALS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LJk0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LJk0;->g:LJk0;

    const/4 v7, 0x4

    new-array v7, v7, [LJk0;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, LJk0;->h:[LJk0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LJk0;->c:I

    return-void
.end method

.method public static values()[LJk0;
    .locals 1

    sget-object v0, LJk0;->h:[LJk0;

    invoke-virtual {v0}, [LJk0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJk0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LJk0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
