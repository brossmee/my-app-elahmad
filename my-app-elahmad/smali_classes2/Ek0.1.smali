.class public final enum LEk0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LEk0;

.field public static final enum e:LEk0;

.field public static final enum f:LEk0;

.field public static final enum g:LEk0;

.field public static final enum h:LEk0;

.field public static final enum i:LEk0;

.field public static final synthetic j:[LEk0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LEk0;

    const-string v1, "UNKNOWN_ENCRYPTION_METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LEk0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LEk0;->d:LEk0;

    new-instance v1, LEk0;

    const-string v3, "BITSLICER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LEk0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEk0;->e:LEk0;

    new-instance v3, LEk0;

    const-string v5, "TINK_HYBRID"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LEk0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LEk0;->f:LEk0;

    new-instance v5, LEk0;

    const-string v7, "UNENCRYPTED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LEk0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LEk0;->g:LEk0;

    new-instance v7, LEk0;

    const-string v9, "DG"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LEk0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LEk0;->h:LEk0;

    new-instance v9, LEk0;

    const-string v11, "DG_XTEA"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LEk0;-><init>(Ljava/lang/String;II)V

    sput-object v9, LEk0;->i:LEk0;

    const/4 v11, 0x6

    new-array v11, v11, [LEk0;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, LEk0;->j:[LEk0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LEk0;->c:I

    return-void
.end method

.method public static a(I)LEk0;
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
    sget-object p0, LEk0;->i:LEk0;

    return-object p0

    :cond_1
    sget-object p0, LEk0;->h:LEk0;

    return-object p0

    :cond_2
    sget-object p0, LEk0;->g:LEk0;

    return-object p0

    :cond_3
    sget-object p0, LEk0;->f:LEk0;

    return-object p0

    :cond_4
    sget-object p0, LEk0;->e:LEk0;

    return-object p0

    :cond_5
    sget-object p0, LEk0;->d:LEk0;

    return-object p0
.end method

.method public static values()[LEk0;
    .locals 1

    sget-object v0, LEk0;->j:[LEk0;

    invoke-virtual {v0}, [LEk0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEk0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LEk0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
