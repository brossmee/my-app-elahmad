.class public final enum LN31;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LN31;

.field public static final enum e:LN31;

.field public static final enum f:LN31;

.field public static final enum g:LN31;

.field public static final enum h:LN31;

.field public static final enum i:LN31;

.field public static final synthetic j:[LN31;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LN31;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LN31;-><init>(Ljava/lang/String;II)V

    sput-object v0, LN31;->d:LN31;

    new-instance v1, LN31;

    const-string v3, "BROWSER_INITIATED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LN31;-><init>(Ljava/lang/String;II)V

    sput-object v1, LN31;->e:LN31;

    new-instance v3, LN31;

    const-string v5, "RENDERER_INITIATED_WITHOUT_USER_GESTURE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LN31;-><init>(Ljava/lang/String;II)V

    sput-object v3, LN31;->f:LN31;

    new-instance v5, LN31;

    const-string v7, "RENDERER_INITIATED_WITH_USER_GESTURE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LN31;-><init>(Ljava/lang/String;II)V

    sput-object v5, LN31;->g:LN31;

    new-instance v7, LN31;

    const-string v9, "COPY_PASTE_USER_INITIATED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LN31;-><init>(Ljava/lang/String;II)V

    sput-object v7, LN31;->h:LN31;

    new-instance v9, LN31;

    const-string v11, "NOTIFICATION_INITIATED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LN31;-><init>(Ljava/lang/String;II)V

    sput-object v9, LN31;->i:LN31;

    const/4 v11, 0x6

    new-array v11, v11, [LN31;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, LN31;->j:[LN31;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LN31;->c:I

    return-void
.end method

.method public static a(I)LN31;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LN31;->i:LN31;

    return-object p0

    :cond_1
    sget-object p0, LN31;->h:LN31;

    return-object p0

    :cond_2
    sget-object p0, LN31;->g:LN31;

    return-object p0

    :cond_3
    sget-object p0, LN31;->f:LN31;

    return-object p0

    :cond_4
    sget-object p0, LN31;->e:LN31;

    return-object p0

    :cond_5
    sget-object p0, LN31;->d:LN31;

    return-object p0
.end method

.method public static values()[LN31;
    .locals 1

    sget-object v0, LN31;->j:[LN31;

    invoke-virtual {v0}, [LN31;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN31;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LN31;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
