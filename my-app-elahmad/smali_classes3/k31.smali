.class public final enum Lk31;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lk31;

.field public static final enum e:Lk31;

.field public static final enum f:Lk31;

.field public static final enum g:Lk31;

.field public static final synthetic h:[Lk31;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk31;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lk31;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk31;->d:Lk31;

    new-instance v1, Lk31;

    const-string v3, "PHISHY_CLICK_EVENT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lk31;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lk31;->e:Lk31;

    new-instance v3, Lk31;

    const-string v5, "PHISHY_KEY_EVENT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lk31;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lk31;->f:Lk31;

    new-instance v5, Lk31;

    const-string v7, "PHISHY_PASTE_EVENT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lk31;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lk31;->g:Lk31;

    const/4 v7, 0x4

    new-array v7, v7, [Lk31;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lk31;->h:[Lk31;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lk31;->c:I

    return-void
.end method

.method public static values()[Lk31;
    .locals 1

    sget-object v0, Lk31;->h:[Lk31;

    invoke-virtual {v0}, [Lk31;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk31;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lk31;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
