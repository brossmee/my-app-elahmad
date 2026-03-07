.class public Llmr;
.super Llmc;


# static fields
.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Llmr;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0x10t
    .end array-data
.end method

.method public constructor <init>([BLloj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llmc;-><init>([BLloj;)V

    return-void
.end method
