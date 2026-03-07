.class public final Llkm;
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

    sput-object v4, Llkm;->c:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x3

    const/4 v13, 0x5

    const-string v2, "Card Verification Results"

    const-string v3, "This data element was originally defined in [DI ICC Spec]. MDA bit settings have been reused for\ncMDA as described in the following table. Some MDA bit settings are unused by cMDA"

    const/4 v5, 0x4

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x2

    const/4 v11, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Llkm;->d:Lkzo;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x64t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llkm;->d:Lkzo;

    invoke-direct {p0, p1, v0}, Lkya;-><init>([BLkzo;)V

    return-void
.end method
