.class public final enum Lavvs;
.super Ljava/lang/Enum;

# interfaces
.implements Lavtn;


# static fields
.field public static final enum a:Lavvs;

.field public static final enum b:Lavvs;

.field public static final enum c:Lavvs;

.field public static final enum d:Lavvs;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum e:Lavvs;

.field public static final enum f:Lavvs;

.field public static final enum g:Lavvs;

.field public static final enum h:Lavvs;

.field private static final synthetic j:[Lavvs;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lavvs;

    const/4 v1, 0x0

    const/16 v2, -0x101

    const-string v3, "RS256"

    invoke-direct {v0, v3, v1, v2}, Lavvs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lavvs;->a:Lavvs;

    new-instance v1, Lavvs;

    const/4 v2, 0x1

    const/16 v3, -0x102

    const-string v4, "RS384"

    invoke-direct {v1, v4, v2, v3}, Lavvs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lavvs;->b:Lavvs;

    new-instance v2, Lavvs;

    const/4 v3, 0x2

    const/16 v4, -0x103

    const-string v5, "RS512"

    invoke-direct {v2, v5, v3, v4}, Lavvs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lavvs;->c:Lavvs;

    new-instance v3, Lavvs;

    const/4 v4, 0x3

    const/16 v5, -0x106

    const-string v6, "LEGACY_RS1"

    invoke-direct {v3, v6, v4, v5}, Lavvs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lavvs;->d:Lavvs;

    new-instance v4, Lavvs;

    const/4 v5, 0x4

    const/16 v6, -0x25

    const-string v7, "PS256"

    invoke-direct {v4, v7, v5, v6}, Lavvs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lavvs;->e:Lavvs;

    new-instance v5, Lavvs;

    const/4 v6, 0x5

    const/16 v7, -0x26

    const-string v8, "PS384"

    invoke-direct {v5, v8, v6, v7}, Lavvs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lavvs;->f:Lavvs;

    new-instance v6, Lavvs;

    const/4 v7, 0x6

    const/16 v8, -0x27

    const-string v9, "PS512"

    invoke-direct {v6, v9, v7, v8}, Lavvs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lavvs;->g:Lavvs;

    new-instance v7, Lavvs;

    const/4 v8, 0x7

    const v9, -0xffff

    const-string v10, "RS1"

    invoke-direct {v7, v10, v8, v9}, Lavvs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lavvs;->h:Lavvs;

    filled-new-array/range {v0 .. v7}, [Lavvs;

    move-result-object v0

    sput-object v0, Lavvs;->j:[Lavvs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lavvs;->i:I

    return-void
.end method

.method public static values()[Lavvs;
    .locals 1

    sget-object v0, Lavvs;->j:[Lavvs;

    invoke-virtual {v0}, [Lavvs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavvs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lavvs;->i:I

    return p0
.end method
