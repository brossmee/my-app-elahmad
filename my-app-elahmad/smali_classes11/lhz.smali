.class public final Llhz;
.super Llmc;


# static fields
.field public static final a:Lloj;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v14, Lloj;

    const/4 v12, 0x3

    const/4 v13, 0x1

    const-string v1, "CVM Option"

    const-string v2, "CVM Option for cloud based payments"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lloj;-><init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIIII)V

    sput-object v14, Llhz;->a:Lloj;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llhz;->a:Lloj;

    invoke-direct {p0, p1, v0}, Llmc;-><init>([BLloj;)V

    return-void
.end method
