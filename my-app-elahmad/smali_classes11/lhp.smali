.class public final Llhp;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:Lloj;

.field public static final c:[B

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llhp;->a:[B

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Llhp;->c:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x4

    const-string v2, "CIAC Denial"

    const-string v3, "The Card Issuer Action Codes are compared to the \"\n            + \"the Card Verification Results to take decisions when the payment \"\n            + \"mode is active.\";"

    const/4 v5, 0x4

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x5

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llhp;->b:Lloj;

    return-void

    :array_0
    .array-data 1
        -0x61t
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llhp;->b:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method


# virtual methods
.method public final a(Llht;)Z
    .locals 1

    new-instance v0, Llpo;

    invoke-virtual {p1}, Llmc;->r()[B

    move-result-object p1

    invoke-direct {v0, p1}, Llpo;-><init>([B)V

    new-instance p1, Llpo;

    invoke-virtual {p0}, Llmc;->r()[B

    move-result-object p0

    invoke-direct {p1, p0}, Llpo;-><init>([B)V

    invoke-virtual {v0, p1}, Llpo;->b(Llpo;)Llpo;

    move-result-object p0

    new-instance p1, Llpo;

    sget-object v0, Llhp;->c:[B

    invoke-direct {p1, v0}, Llpo;-><init>([B)V

    invoke-virtual {p0, p1}, Llpo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
