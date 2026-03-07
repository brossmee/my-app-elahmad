.class public final Lllp;
.super Lkya;


# static fields
.field public static final c:[B

.field public static final d:[B

.field public static final e:Lkzo;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v4, v2

    sput-object v4, Lllp;->c:[B

    new-array v0, v0, [B

    sput-object v0, Lllp;->d:[B

    new-instance v0, Lkzo;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v2, "DR (Derivation Random)"

    const-string v3, "Conditional, used only if ePK/eSK are not generated per transaction but generated once."

    const/4 v5, -0x1

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lkzo;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V

    sput-object v0, Lllp;->e:Lkzo;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lllp;->e:Lkzo;

    invoke-direct {p0, p1, v0}, Lkya;-><init>([BLkzo;)V

    return-void
.end method
