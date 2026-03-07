.class public final Llih;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llih;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Llih;->b:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x5

    const-string v2, "Multicurrency Unauthenticated Counter"

    const-string v3, "Tracks number of transactions not in Issuer currency since last successful Passcode check.  Counter stored incard\'s riscManagement and reset after successful passcode validation"

    const/4 v5, 0x2

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x3

    const/4 v12, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llih;->c:Lloj;

    return-void

    nop

    :array_0
    .array-data 1
        -0x21t
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llih;->c:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Llmc;->r()[B

    move-result-object p0

    invoke-static {p0}, Llpr;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Llih;->b:[B

    invoke-super {p0, v0}, Llmc;->m([B)V

    return-void
.end method
