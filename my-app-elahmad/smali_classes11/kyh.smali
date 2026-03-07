.class public Lkyh;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkxg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkyh;->a:Lkxg;

    new-instance v0, Lkxg;

    invoke-direct {v0}, Lkxg;-><init>()V

    iput-object v0, p0, Lkyh;->a:Lkxg;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkyh;->a:Lkxg;

    invoke-static {p1}, Lkxf;->c([B)Lkxg;

    move-result-object p1

    iput-object p1, p0, Lkyh;->a:Lkxg;

    return-void
.end method


# virtual methods
.method public final a(Lkya;)V
    .locals 2

    iget-object v0, p1, Lkya;->a:Lkzo;

    iget-object p0, p0, Lkyh;->a:Lkxg;

    new-instance v1, Lkxj;

    iget-object v0, v0, Lkzo;->b:[B

    invoke-direct {v1, v0}, Lkxj;-><init>([B)V

    invoke-virtual {p0, v1}, Lkxg;->c(Lkxj;)Lkxh;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lkya;->a:Lkzo;

    invoke-virtual {p1}, Lkya;->a()[B

    move-result-object p1

    iget-object v0, v0, Lkzo;->b:[B

    invoke-static {v0, p1}, Lkxf;->a([B[B)Lkxh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkxg;->e(Lkxh;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lkya;->a()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lkxh;->a([B)V

    return-void
.end method

.method public final b(Lkxj;)[B
    .locals 0

    iget-object p0, p0, Lkyh;->a:Lkxg;

    invoke-static {p0, p1}, Lkyi;->b(Lkxg;Lkxj;)[B

    move-result-object p0

    return-object p0
.end method

.method public final c()Llkm;
    .locals 3

    new-instance v0, Llkm;

    sget-object v1, Llkm;->c:[B

    new-instance v2, Lkxj;

    invoke-direct {v2, v1}, Lkxj;-><init>([B)V

    invoke-virtual {p0, v2}, Lkyh;->b(Lkxj;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llkm;-><init>([B)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkyh;->a:Lkxg;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
