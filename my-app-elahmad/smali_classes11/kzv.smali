.class public final Lkzv;
.super Lkya;


# static fields
.field public static final c:[B

.field public static final d:Lkzo;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, -0x64

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Lkzv;->c:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x3

    const/4 v13, 0x1

    const-string v2, "Transaction Type"

    const-string v3, "Indicates the type of financial transaction, represented by the first two digits of the ISO 8583:1987 Processing Code. The actual values to be used for the Transaction Type data element are defined by the relevant payment system"

    const/4 v5, 0x1

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Lkzv;->d:Lkzo;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkzv;->d:Lkzo;

    invoke-direct {p0, p1, v0}, Lkya;-><init>([BLkzo;)V

    return-void
.end method
