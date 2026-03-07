.class public final enum LQ31;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LQ31;

.field public static final enum e:LQ31;

.field public static final enum f:LQ31;

.field public static final enum g:LQ31;

.field public static final enum h:LQ31;

.field public static final enum i:LQ31;

.field public static final enum j:LQ31;

.field public static final synthetic k:[LQ31;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LQ31;

    const-string v1, "EVENT_URL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LQ31;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQ31;->d:LQ31;

    new-instance v1, LQ31;

    const-string v4, "LANDING_PAGE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, LQ31;-><init>(Ljava/lang/String;II)V

    sput-object v1, LQ31;->e:LQ31;

    new-instance v4, LQ31;

    const-string v6, "LANDING_REFERRER"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, LQ31;-><init>(Ljava/lang/String;II)V

    sput-object v4, LQ31;->f:LQ31;

    new-instance v6, LQ31;

    const-string v8, "CLIENT_REDIRECT"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, LQ31;-><init>(Ljava/lang/String;II)V

    sput-object v6, LQ31;->g:LQ31;

    new-instance v8, LQ31;

    const-string v10, "SERVER_REDIRECT"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, LQ31;-><init>(Ljava/lang/String;II)V

    sput-object v8, LQ31;->h:LQ31;

    new-instance v10, LQ31;

    const-string v12, "RECENT_NAVIGATION"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, LQ31;-><init>(Ljava/lang/String;II)V

    sput-object v10, LQ31;->i:LQ31;

    new-instance v12, LQ31;

    const-string v14, "REFERRER"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, LQ31;-><init>(Ljava/lang/String;II)V

    sput-object v12, LQ31;->j:LQ31;

    new-array v14, v15, [LQ31;

    aput-object v0, v14, v2

    aput-object v1, v14, v3

    aput-object v4, v14, v5

    aput-object v6, v14, v7

    aput-object v8, v14, v9

    aput-object v10, v14, v11

    aput-object v12, v14, v13

    sput-object v14, LQ31;->k:[LQ31;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LQ31;->c:I

    return-void
.end method

.method public static values()[LQ31;
    .locals 1

    sget-object v0, LQ31;->k:[LQ31;

    invoke-virtual {v0}, [LQ31;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ31;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LQ31;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
