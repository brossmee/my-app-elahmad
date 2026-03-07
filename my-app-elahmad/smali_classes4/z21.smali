.class public final enum Lz21;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lz21;

.field public static final enum e:Lz21;

.field public static final enum f:Lz21;

.field public static final enum g:Lz21;

.field public static final enum h:Lz21;

.field public static final enum i:Lz21;

.field public static final synthetic j:[Lz21;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lz21;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lz21;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz21;->d:Lz21;

    new-instance v1, Lz21;

    const-string v3, "TAILORED_WARNING_CT_BASE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lz21;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lz21;->e:Lz21;

    new-instance v3, Lz21;

    const-string v5, "TAILORED_WARNING_CT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lz21;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lz21;->f:Lz21;

    new-instance v5, Lz21;

    const-string v7, "TAILORED_WARNING_CT_ACCOUNT_INFO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lz21;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lz21;->g:Lz21;

    new-instance v7, Lz21;

    const-string v9, "TAILORED_WARNING_SUSPICIOUS_BASE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lz21;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lz21;->h:Lz21;

    new-instance v9, Lz21;

    const-string v11, "TAILORED_WARNING_SUSPICIOUS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lz21;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lz21;->i:Lz21;

    const/4 v11, 0x6

    new-array v11, v11, [Lz21;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lz21;->j:[Lz21;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lz21;->c:I

    return-void
.end method

.method public static a(I)Lz21;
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
    sget-object p0, Lz21;->i:Lz21;

    return-object p0

    :cond_1
    sget-object p0, Lz21;->h:Lz21;

    return-object p0

    :cond_2
    sget-object p0, Lz21;->g:Lz21;

    return-object p0

    :cond_3
    sget-object p0, Lz21;->f:Lz21;

    return-object p0

    :cond_4
    sget-object p0, Lz21;->e:Lz21;

    return-object p0

    :cond_5
    sget-object p0, Lz21;->d:Lz21;

    return-object p0
.end method

.method public static values()[Lz21;
    .locals 1

    sget-object v0, Lz21;->j:[Lz21;

    invoke-virtual {v0}, [Lz21;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz21;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lz21;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
