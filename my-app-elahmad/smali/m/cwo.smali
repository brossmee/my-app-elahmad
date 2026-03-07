.class public abstract Lm/cwo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:I = 0x0

.field private static volatile e:I = 0x64


# instance fields
.field a:I

.field final b:I

.field c:Lm/cwp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lm/cwo;->e:I

    iput v0, p0, Lm/cwo;->b:I

    return-void
.end method

.method public static H(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static I(J)J
    .locals 3

    const-wide/16 v0, 0x1

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr p0, v2

    neg-long v0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static J(Ljava/io/InputStream;)Lm/cwo;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lm/cxs;->b:[B

    invoke-static {p0}, Lm/cwo;->K([B)Lm/cwo;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lm/cwn;

    invoke-direct {v0, p0}, Lm/cwn;-><init>(Ljava/io/InputStream;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static K([B)Lm/cwo;
    .locals 1

    array-length v0, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lm/cwo;->L([BII)Lm/cwo;

    move-result-object p0

    return-object p0
.end method

.method static L([BII)Lm/cwo;
    .locals 1

    new-instance v0, Lm/cwl;

    invoke-direct {v0, p0, p1, p2}, Lm/cwl;-><init>([BII)V

    :try_start_0
    invoke-virtual {v0, p2}, Lm/cwl;->e(I)I
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public abstract A(I)V
.end method

.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E(I)Z
.end method

.method public abstract F()[B
.end method

.method public abstract b()D
.end method

.method public abstract c()F
.end method

.method public abstract d()I
.end method

.method public abstract e(I)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()J
.end method

.method public abstract p()J
.end method

.method public abstract r()J
.end method

.method public abstract t()J
.end method

.method public abstract u()J
.end method

.method public abstract v()J
.end method

.method public abstract w()Lm/cwk;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z(I)V
.end method
