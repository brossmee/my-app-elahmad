.class public final Llif;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:Lloj;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x2

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, Llif;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x4

    const-string v2, "Merchant Type Indicator Limits 05"

    const-string v3, "Defines the Authentication Required Limit and\nContactless Per Transaction Limit Merchant for MTI 05"

    const/16 v5, 0xc

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x5

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llif;->b:Lloj;

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x57t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llif;->b:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method
