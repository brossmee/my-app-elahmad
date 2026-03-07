.class public final Llko;
.super Lkya;


# static fields
.field public static final c:[B

.field public static final d:Lkzo;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llko;->c:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x3

    const/4 v13, 0x5

    const-string v2, "Mobile Status Indicator"

    const-string v3, "The Mobile Status Indicator (MSI) is set internally by the MDA during contactless and contact\n(Management) transactions. This value can be read by the handset application using the\nGET DATA command by passing the MSI tag 9F 71 in the P1and P2 parameter fields of the\ncommand"

    const/4 v5, 0x2

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v11, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Llko;->d:Lkzo;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x71t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llko;->d:Lkzo;

    invoke-direct {p0, p1, v0}, Lkya;-><init>([BLkzo;)V

    return-void
.end method
