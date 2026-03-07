.class public final enum Lfbbz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbbz;

.field public static final enum b:Lfbbz;

.field public static final enum c:Lfbbz;

.field public static final enum d:Lfbbz;

.field public static final enum e:Lfbbz;

.field public static final enum f:Lfbbz;

.field public static final enum g:Lfbbz;

.field public static final enum h:Lfbbz;

.field public static final enum i:Lfbbz;

.field public static final enum j:Lfbbz;

.field public static final enum k:Lfbbz;

.field private static final synthetic m:[Lfbbz;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfbbz;

    const-string v1, "SERVICE_PROVIDER_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbbz;->a:Lfbbz;

    new-instance v1, Lfbbz;

    const-string v2, "SERVICE_PROVIDER_EDY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbbz;->b:Lfbbz;

    new-instance v2, Lfbbz;

    const-string v3, "SERVICE_PROVIDER_NANACO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbbz;->c:Lfbbz;

    new-instance v3, Lfbbz;

    const-string v4, "SERVICE_PROVIDER_WAON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbbz;->d:Lfbbz;

    new-instance v4, Lfbbz;

    const-string v5, "SERVICE_PROVIDER_SUICA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbbz;->e:Lfbbz;

    new-instance v5, Lfbbz;

    const-string v6, "SERVICE_PROVIDER_ID"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbbz;->f:Lfbbz;

    new-instance v6, Lfbbz;

    const-string v7, "SERVICE_PROVIDER_QUICPAY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfbbz;->g:Lfbbz;

    new-instance v7, Lfbbz;

    const-string v8, "SERVICE_PROVIDER_THERMO"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfbbz;->h:Lfbbz;

    new-instance v8, Lfbbz;

    const-string v9, "SERVICE_PROVIDER_PASMO"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfbbz;->i:Lfbbz;

    new-instance v9, Lfbbz;

    const-string v10, "SERVICE_PROVIDER_OCTOPUS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfbbz;->j:Lfbbz;

    new-instance v10, Lfbbz;

    const-string v11, "SERVICE_PROVIDER_MIFARE2GO_V1_IPASS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfbbz;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfbbz;->k:Lfbbz;

    filled-new-array/range {v0 .. v10}, [Lfbbz;

    move-result-object v0

    sput-object v0, Lfbbz;->m:[Lfbbz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbbz;->l:I

    return-void
.end method

.method public static values()[Lfbbz;
    .locals 1

    sget-object v0, Lfbbz;->m:[Lfbbz;

    invoke-virtual {v0}, [Lfbbz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbbz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbbz;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbbz;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
