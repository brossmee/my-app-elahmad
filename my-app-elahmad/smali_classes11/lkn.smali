.class public final Llkn;
.super Lkyh;


# static fields
.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, -0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sput-object v0, Llkn;->b:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lkyh;-><init>()V

    new-instance v0, Llkq;

    sget-object v1, Llkq;->d:[B

    invoke-direct {v0, v1}, Llkq;-><init>([B)V

    invoke-virtual {p0, v0}, Lkyh;->a(Lkya;)V

    new-instance v0, Llkp;

    sget-object v1, Llkp;->d:[B

    invoke-direct {v0, v1}, Llkp;-><init>([B)V

    invoke-virtual {p0, v0}, Lkyh;->a(Lkya;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lkyh;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final d()Lkxh;
    .locals 1

    sget-object v0, Llkn;->b:[B

    iget-object p0, p0, Lkyh;->a:Lkxg;

    invoke-virtual {p0}, Lkxg;->a()[B

    move-result-object p0

    invoke-static {v0, p0}, Lkxf;->a([B[B)Lkxh;

    move-result-object p0

    return-object p0
.end method
