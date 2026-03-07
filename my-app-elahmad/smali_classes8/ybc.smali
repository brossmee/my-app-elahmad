.class public final Lybc;
.super Lyaw;


# instance fields
.field final a:Lyek;

.field final synthetic b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x655

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lyek;

    invoke-direct {v0, p0}, Lyek;-><init>(Lybc;)V

    iput-object v0, p0, Lybc;->a:Lyek;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Lybc;->b:[B

    const/16 p1, 0x655

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyek;

    invoke-direct {p1, p0}, Lyek;-><init>(Lybc;)V

    iput-object p1, p0, Lybc;->a:Lyek;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 1

    iget-object v0, p0, Lybc;->a:Lyek;

    iget-object p0, p0, Lybc;->b:[B

    invoke-interface {p1, v0, p0}, Lydw;->k(Lyel;[B)V

    return-void
.end method
