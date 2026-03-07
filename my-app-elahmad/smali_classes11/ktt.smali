.class public final Lktt;
.super Lksq;


# static fields
.field public static final c:[B

.field public static final d:Lkvh;

.field public static final e:Lkvf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Lktt;->c:[B

    sget-object v12, Lkvh;->c:Lkvh;

    sput-object v12, Lktt;->d:Lkvh;

    new-instance v0, Lkvf;

    const/4 v11, 0x2

    const/4 v13, 0x5

    const-string v2, "Derivation Key Index"

    const-string v3, "Visa proprietary data element identifying to the issuer the appropriate issuer\u2019s derivation key to derive the card\u2019s unique DEA keys for online card and issuer authentication."

    const/4 v5, 0x1

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkvf;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V

    sput-object v0, Lktt;->e:Lkvf;

    return-void

    nop

    :array_0
    .array-data 1
        -0x21t
        0x23t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Lktt;->e:Lkvf;

    invoke-direct {p0, p1, v0, v1}, Lksq;-><init>([BZLkvf;)V

    return-void
.end method
