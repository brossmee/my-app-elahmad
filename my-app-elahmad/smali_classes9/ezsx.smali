.class final Lezsx;
.super Lezrt;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lezrb;

.field final synthetic d:Lezwq;

.field final synthetic e:Lezsy;

.field private volatile f:Lezrt;


# direct methods
.method public constructor <init>(Lezsy;ZZLezrb;Lezwq;)V
    .locals 0

    iput-boolean p2, p0, Lezsx;->a:Z

    iput-boolean p3, p0, Lezsx;->b:Z

    iput-object p4, p0, Lezsx;->c:Lezrb;

    iput-object p5, p0, Lezsx;->d:Lezwq;

    iput-object p1, p0, Lezsx;->e:Lezsy;

    invoke-direct {p0}, Lezrt;-><init>()V

    return-void
.end method

.method private final c()Lezrt;
    .locals 3

    iget-object v0, p0, Lezsx;->f:Lezrt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lezsx;->c:Lezrb;

    iget-object v1, p0, Lezsx;->e:Lezsy;

    iget-object v2, p0, Lezsx;->d:Lezwq;

    invoke-virtual {v0, v1, v2}, Lezrb;->c(Lezru;Lezwq;)Lezrt;

    move-result-object v0

    iput-object v0, p0, Lezsx;->f:Lezrt;

    return-object v0
.end method


# virtual methods
.method public final a(Lezwr;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lezsx;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lezwr;->r()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lezsx;->c()Lezrt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezwt;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lezsx;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lezwt;->j()V

    return-void

    :cond_0
    invoke-direct {p0}, Lezsx;->c()Lezrt;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    return-void
.end method
