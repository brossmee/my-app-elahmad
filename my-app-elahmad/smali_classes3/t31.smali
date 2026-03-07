.class public final enum Lt31;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lt31;

.field public static final enum e:Lt31;

.field public static final enum f:Lt31;

.field public static final enum g:Lt31;

.field public static final synthetic h:[Lt31;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lt31;

    const-string v1, "AD_RESOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt31;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt31;->d:Lt31;

    new-instance v1, Lt31;

    const-string v3, "AD_RESOURCE_CREATIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lt31;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt31;->e:Lt31;

    new-instance v3, Lt31;

    const-string v5, "AD_RESOURCE_POST_CLICK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lt31;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lt31;->f:Lt31;

    new-instance v5, Lt31;

    const-string v7, "AD_RESOURCE_AUTO_CLICK_DESTINATION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lt31;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lt31;->g:Lt31;

    const/4 v7, 0x4

    new-array v7, v7, [Lt31;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lt31;->h:[Lt31;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt31;->c:I

    return-void
.end method

.method public static a(I)Lt31;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lt31;->g:Lt31;

    return-object p0

    :cond_1
    sget-object p0, Lt31;->f:Lt31;

    return-object p0

    :cond_2
    sget-object p0, Lt31;->e:Lt31;

    return-object p0

    :cond_3
    sget-object p0, Lt31;->d:Lt31;

    return-object p0
.end method

.method public static values()[Lt31;
    .locals 1

    sget-object v0, Lt31;->h:[Lt31;

    invoke-virtual {v0}, [Lt31;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt31;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lt31;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
