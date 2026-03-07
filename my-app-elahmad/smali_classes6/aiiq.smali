.class public final enum Laiiq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laiiq;

.field public static final enum b:Laiiq;

.field public static final enum c:Laiiq;

.field public static final enum d:Laiiq;

.field public static final enum e:Laiiq;

.field public static final enum f:Laiiq;

.field public static final enum g:Laiiq;

.field public static final enum h:Laiiq;

.field public static final enum i:Laiiq;

.field public static final enum j:Laiiq;

.field private static final synthetic l:[Laiiq;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Laiiq;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiiq;->a:Laiiq;

    new-instance v1, Laiiq;

    const-string v2, "PHONE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laiiq;->b:Laiiq;

    new-instance v2, Laiiq;

    const-string v3, "TABLET"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laiiq;->c:Laiiq;

    new-instance v3, Laiiq;

    const-string v4, "TV"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laiiq;->d:Laiiq;

    new-instance v4, Laiiq;

    const-string v5, "GLASS"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laiiq;->e:Laiiq;

    new-instance v5, Laiiq;

    const-string v6, "CAR"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Laiiq;->f:Laiiq;

    new-instance v6, Laiiq;

    const-string v7, "WEARABLE"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Laiiq;->g:Laiiq;

    new-instance v7, Laiiq;

    const-string v8, "THINGS"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v7, Laiiq;->h:Laiiq;

    new-instance v8, Laiiq;

    const-string v9, "CHROMEOS_ARC"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v8, Laiiq;->i:Laiiq;

    new-instance v9, Laiiq;

    const-string v10, "BSTAR"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Laiiq;-><init>(Ljava/lang/String;II)V

    sput-object v9, Laiiq;->j:Laiiq;

    filled-new-array/range {v0 .. v9}, [Laiiq;

    move-result-object v0

    sput-object v0, Laiiq;->l:[Laiiq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laiiq;->k:I

    return-void
.end method

.method public static values()[Laiiq;
    .locals 1

    sget-object v0, Laiiq;->l:[Laiiq;

    invoke-virtual {v0}, [Laiiq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laiiq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laiiq;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laiiq;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
