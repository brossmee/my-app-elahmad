.class public final enum Lakmo;
.super Ljava/lang/Enum;

# interfaces
.implements Lakig;


# static fields
.field public static final enum a:Lakmo;

.field public static final enum b:Lakmo;

.field public static final enum c:Lakmo;

.field public static final enum d:Lakmo;

.field public static final enum e:Lakmo;

.field public static final enum f:Lakmo;

.field public static final enum g:Lakmo;

.field public static final enum h:Lakmo;

.field static final i:Lakmo;

.field static final j:I

.field private static final synthetic l:[Lakmo;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lakmo;

    const-string v1, "CLIENT_OVERFLOW_ERRORS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lakmo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakmo;->a:Lakmo;

    new-instance v1, Lakmo;

    const-string v2, "RESERVED_2"

    const/4 v8, 0x1

    invoke-direct {v1, v2, v8}, Lakmo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lakmo;->b:Lakmo;

    new-instance v2, Lakmo;

    const-string v3, "RESERVED_3"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lakmo;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lakmo;->c:Lakmo;

    new-instance v3, Lakmo;

    const-string v4, "RESERVED_4"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lakmo;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lakmo;->d:Lakmo;

    new-instance v4, Lakmo;

    const-string v5, "RESERVED_5"

    const/4 v9, 0x4

    invoke-direct {v4, v5, v9}, Lakmo;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lakmo;->e:Lakmo;

    new-instance v5, Lakmo;

    const-string v6, "RESERVED_6"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lakmo;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lakmo;->f:Lakmo;

    new-instance v6, Lakmo;

    const-string v7, "RESERVED_7"

    const/4 v10, 0x6

    invoke-direct {v6, v7, v10}, Lakmo;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lakmo;->g:Lakmo;

    new-instance v10, Lakmo;

    const-string v7, "RESERVED_8"

    const/4 v11, 0x7

    invoke-direct {v10, v7, v11}, Lakmo;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lakmo;->h:Lakmo;

    move-object v7, v10

    filled-new-array/range {v0 .. v7}, [Lakmo;

    move-result-object v0

    sput-object v0, Lakmo;->l:[Lakmo;

    sput-object v10, Lakmo;->i:Lakmo;

    invoke-virtual {v10}, Lakmo;->ordinal()I

    move-result v0

    add-int/2addr v0, v8

    mul-int/2addr v0, v9

    sput v0, Lakmo;->j:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lakmo;->ordinal()I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    iput p1, p0, Lakmo;->k:I

    return-void
.end method

.method public static values()[Lakmo;
    .locals 1

    sget-object v0, Lakmo;->l:[Lakmo;

    invoke-virtual {v0}, [Lakmo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakmo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lakmo;->k:I

    return p0
.end method
