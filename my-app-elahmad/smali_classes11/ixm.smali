.class public final Lixm;
.super Lixl;


# static fields
.field public static final c:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lixm;->c:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lixe;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lixl;-><init>(Lixe;Ljava/io/InputStream;)V

    return-void
.end method
