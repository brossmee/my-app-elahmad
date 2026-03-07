.class public final Lagmw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lagml;

.field public final b:[B

.field public final c:Lagna;

.field public final d:Lagmx;

.field public final e:Z

.field public final f:Lagmz;


# direct methods
.method public constructor <init>(Ljavax/crypto/SecretKey;Lagna;Lagmx;Lagmz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "minimum chunk size must be greater than window size"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v0, "maximum chunk size cannot be smaller than minimum chunk size"

    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v0, Lagml;

    invoke-direct {v0, p1}, Lagml;-><init>(Ljavax/crypto/SecretKey;)V

    iput-object v0, p0, Lagmw;->a:Lagml;

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Lagmw;->b:[B

    iput-object p2, p0, Lagmw;->c:Lagna;

    iput-object p4, p0, Lagmw;->f:Lagmz;

    iput-object p3, p0, Lagmw;->d:Lagmx;

    sget-object p1, Lfwfq;->a:Lfwfq;

    invoke-virtual {p1}, Lfwfq;->b()Lfwfr;

    move-result-object p1

    invoke-interface {p1}, Lfwfr;->a()Z

    move-result p1

    iput-boolean p1, p0, Lagmw;->e:Z

    return-void
.end method
