.class public final Llkq;
.super Lkya;


# static fields
.field public static final c:[B

.field public static final d:[B

.field public static final e:Lkzo;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llkq;->c:[B

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Llkq;->d:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x3

    const/4 v13, 0x5

    const-string v2, "Total Unauthenticated Spend Amount"

    const-string v3, "Tracks total spend since last successful Passcode check.  Amount stored incard\'s riscManagement and reset after successful passcode validation"

    const/4 v5, 0x6

    const v6, 0x7fffffff

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Llkq;->e:Lkzo;

    return-void

    :array_0
    .array-data 1
        -0x21t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llkq;->e:Lkzo;

    invoke-direct {p0, p1, v0}, Lkya;-><init>([BLkzo;)V

    return-void
.end method
