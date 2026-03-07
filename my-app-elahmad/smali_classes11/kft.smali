.class public final Lkft;
.super Ljava/lang/Object;


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "A0000004400001010001"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    const-string v0, "2A8570811E10"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lkft;->a:[B

    return-void
.end method

.method public static a()[B
    .locals 2

    sget-object v0, Lkft;->a:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method
