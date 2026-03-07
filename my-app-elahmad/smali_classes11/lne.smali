.class public final Llne;
.super Llmc;


# static fields
.field public static final a:[B

.field public static final b:Lloj;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x1

    new-array v4, v0, [B

    const/16 v0, -0x7c

    const/4 v1, 0x0

    aput-byte v0, v4, v1

    sput-object v4, Llne;->a:[B

    new-instance v0, Lloj;

    const/4 v13, 0x3

    const/4 v14, 0x7

    const-string v2, "Dedicated File Name"

    const-string v3, "Identifies the name of the DF as described in ISO/IEC 7816-4"

    const/4 v5, -0x1

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v0, Llne;->b:Lloj;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llne;->b:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method
