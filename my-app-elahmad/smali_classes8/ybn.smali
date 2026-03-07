.class final Lybn;
.super Lyaw;


# instance fields
.field final a:Lyfi;

.field final synthetic b:[B

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x651

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lybm;

    invoke-direct {v0, p0}, Lybm;-><init>(Lybn;)V

    iput-object v0, p0, Lybn;->a:Lyfi;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    iput-object p1, p0, Lybn;->b:[B

    const-string p1, "SHA256withECDSA"

    iput-object p1, p0, Lybn;->c:Ljava/lang/String;

    iput-object p2, p0, Lybn;->d:[B

    const/16 p1, 0x651

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lybm;

    invoke-direct {p1, p0}, Lybm;-><init>(Lybn;)V

    iput-object p1, p0, Lybn;->a:Lyfi;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 3

    iget-object v0, p0, Lybn;->a:Lyfi;

    iget-object v1, p0, Lybn;->b:[B

    iget-object v2, p0, Lybn;->c:Ljava/lang/String;

    iget-object p0, p0, Lybn;->d:[B

    invoke-interface {p1, v0, v1, v2, p0}, Lydw;->x(Lyfj;[BLjava/lang/String;[B)V

    return-void
.end method
