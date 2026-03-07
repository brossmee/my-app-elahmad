.class public final enum Lavur;
.super Ljava/lang/Enum;

# interfaces
.implements Lavtn;


# static fields
.field public static final enum a:Lavur;

.field public static final enum b:Lavur;

.field public static final enum c:Lavur;

.field public static final enum d:Lavur;

.field public static final enum e:Lavur;

.field public static final enum f:Lavur;

.field public static final enum g:Lavur;

.field private static final synthetic i:[Lavur;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lavur;

    const/4 v1, 0x0

    const/16 v2, -0x104

    const-string v3, "ED256"

    invoke-direct {v0, v3, v1, v2}, Lavur;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lavur;->a:Lavur;

    new-instance v1, Lavur;

    const/4 v2, 0x1

    const/16 v3, -0x105

    const-string v4, "ED512"

    invoke-direct {v1, v4, v2, v3}, Lavur;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lavur;->b:Lavur;

    new-instance v2, Lavur;

    const/4 v3, 0x2

    const/4 v4, -0x8

    const-string v5, "ED25519"

    invoke-direct {v2, v5, v3, v4}, Lavur;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lavur;->c:Lavur;

    new-instance v3, Lavur;

    const/4 v4, 0x3

    const/4 v5, -0x7

    const-string v6, "ES256"

    invoke-direct {v3, v6, v4, v5}, Lavur;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lavur;->d:Lavur;

    new-instance v4, Lavur;

    const/4 v5, 0x4

    const/16 v6, -0x19

    const-string v7, "ECDH_HKDF_256"

    invoke-direct {v4, v7, v5, v6}, Lavur;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lavur;->e:Lavur;

    new-instance v5, Lavur;

    const/4 v6, 0x5

    const/16 v7, -0x23

    const-string v8, "ES384"

    invoke-direct {v5, v8, v6, v7}, Lavur;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lavur;->f:Lavur;

    new-instance v6, Lavur;

    const/4 v7, 0x6

    const/16 v8, -0x24

    const-string v9, "ES512"

    invoke-direct {v6, v9, v7, v8}, Lavur;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lavur;->g:Lavur;

    filled-new-array/range {v0 .. v6}, [Lavur;

    move-result-object v0

    sput-object v0, Lavur;->i:[Lavur;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lavur;->h:I

    return-void
.end method

.method public static values()[Lavur;
    .locals 1

    sget-object v0, Lavur;->i:[Lavur;

    invoke-virtual {v0}, [Lavur;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavur;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lavur;->h:I

    return p0
.end method
