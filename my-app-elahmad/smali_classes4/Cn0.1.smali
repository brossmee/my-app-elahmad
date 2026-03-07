.class public final enum LCn0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LCn0;

.field public static final enum e:LCn0;

.field public static final enum f:LCn0;

.field public static final enum g:LCn0;

.field public static final enum h:LCn0;

.field public static final enum i:LCn0;

.field public static final synthetic j:[LCn0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LCn0;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LCn0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LCn0;->d:LCn0;

    new-instance v1, LCn0;

    const-string v3, "CONNECTING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LCn0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LCn0;->e:LCn0;

    new-instance v3, LCn0;

    const-string v5, "CONNECTED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LCn0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LCn0;->f:LCn0;

    new-instance v5, LCn0;

    const-string v7, "DISCONNECTING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LCn0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LCn0;->g:LCn0;

    new-instance v7, LCn0;

    const-string v9, "DISCONNECTED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LCn0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LCn0;->h:LCn0;

    new-instance v9, LCn0;

    const-string v11, "SUSPENDED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LCn0;-><init>(Ljava/lang/String;II)V

    sput-object v9, LCn0;->i:LCn0;

    const/4 v11, 0x6

    new-array v11, v11, [LCn0;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, LCn0;->j:[LCn0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LCn0;->c:I

    return-void
.end method

.method public static a(I)LCn0;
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
    sget-object p0, LCn0;->i:LCn0;

    return-object p0

    :cond_1
    sget-object p0, LCn0;->h:LCn0;

    return-object p0

    :cond_2
    sget-object p0, LCn0;->g:LCn0;

    return-object p0

    :cond_3
    sget-object p0, LCn0;->f:LCn0;

    return-object p0

    :cond_4
    sget-object p0, LCn0;->e:LCn0;

    return-object p0

    :cond_5
    sget-object p0, LCn0;->d:LCn0;

    return-object p0
.end method

.method public static values()[LCn0;
    .locals 1

    sget-object v0, LCn0;->j:[LCn0;

    invoke-virtual {v0}, [LCn0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCn0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LCn0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
