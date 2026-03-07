.class final Leyxv;
.super Ljava/lang/Object;

# interfaces
.implements Leyxc;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Leywy;

.field private final d:Leyxs;


# direct methods
.method public constructor <init>(Leyxs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leyxv;->a:Z

    iput-boolean v0, p0, Leyxv;->b:Z

    iput-object p1, p0, Leyxv;->d:Leyxs;

    return-void
.end method

.method private final a()V
    .locals 1

    iget-boolean v0, p0, Leyxv;->a:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Leyxv;->a:Z

    return-void

    :cond_0
    new-instance p0, Leyww;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, v0}, Leyww;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Leyxv;->a()V

    iget-object v0, p0, Leyxv;->d:Leyxs;

    iget-object v1, p0, Leyxv;->c:Leywy;

    iget-boolean p0, p0, Leyxv;->b:Z

    invoke-virtual {v0, v1, p1, p0}, Leyxs;->d(Leywy;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    invoke-direct {p0}, Leyxv;->a()V

    iget-object v0, p0, Leyxv;->d:Leyxs;

    iget-object v1, p0, Leyxv;->c:Leywy;

    iget-boolean p0, p0, Leyxv;->b:Z

    invoke-virtual {v0, v1, p1, p0}, Leyxs;->b(Leywy;IZ)V

    return-void
.end method
