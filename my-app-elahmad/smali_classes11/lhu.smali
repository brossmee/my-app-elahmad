.class public final Llhu;
.super Llml;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, -0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sput-object v0, Llhu;->a:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Llml;-><init>()V

    new-instance v0, Llii;

    sget-object v1, Llii;->b:[B

    invoke-direct {v0, v1}, Llii;-><init>([B)V

    invoke-virtual {p0, v0}, Llml;->d(Llmc;)V

    new-instance v0, Llih;

    sget-object v1, Llih;->b:[B

    invoke-direct {v0, v1}, Llih;-><init>([B)V

    invoke-virtual {p0, v0}, Llml;->d(Llmc;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Llml;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final a()Llih;
    .locals 2

    sget-object v0, Llih;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llih;

    sget-object v1, Llih;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llih;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Llii;
    .locals 2

    sget-object v0, Llii;->a:[B

    invoke-virtual {p0, v0}, Llml;->j([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llii;

    sget-object v1, Llii;->a:[B

    invoke-virtual {p0, v1}, Llml;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llii;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lkke;
    .locals 1

    sget-object v0, Llhu;->a:[B

    iget-object p0, p0, Llml;->b:Lkkd;

    invoke-virtual {p0}, Lkkd;->a()[B

    move-result-object p0

    invoke-static {v0, p0}, Lkkc;->b([B[B)Lkke;

    move-result-object p0

    return-object p0
.end method
