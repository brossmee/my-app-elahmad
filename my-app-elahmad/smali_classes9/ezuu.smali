.class public final Lezuu;
.super Lezut;


# instance fields
.field final a:Lezrb;

.field private final b:Lezrn;

.field private final c:Lezrf;

.field private final d:Lezwq;

.field private final e:Lezru;

.field private final f:Z

.field private volatile g:Lezrt;


# direct methods
.method public constructor <init>(Lezrn;Lezrf;Lezrb;Lezwq;Lezru;Z)V
    .locals 0

    invoke-direct {p0}, Lezut;-><init>()V

    iput-object p1, p0, Lezuu;->b:Lezrn;

    iput-object p2, p0, Lezuu;->c:Lezrf;

    iput-object p3, p0, Lezuu;->a:Lezrb;

    iput-object p4, p0, Lezuu;->d:Lezwq;

    iput-object p5, p0, Lezuu;->e:Lezru;

    iput-boolean p6, p0, Lezuu;->f:Z

    return-void
.end method

.method private final d()Lezrt;
    .locals 3

    iget-object v0, p0, Lezuu;->g:Lezrt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lezuu;->a:Lezrb;

    iget-object v1, p0, Lezuu;->e:Lezru;

    iget-object v2, p0, Lezuu;->d:Lezwq;

    invoke-virtual {v0, v1, v2}, Lezrb;->c(Lezru;Lezwq;)Lezrt;

    move-result-object v0

    iput-object v0, p0, Lezuu;->g:Lezrt;

    return-object v0
.end method


# virtual methods
.method public final a(Lezwr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lezuu;->c:Lezrf;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lezuu;->d()Lezrt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Leztq;->a(Lezwr;)Lezrg;

    move-result-object p1

    iget-boolean v0, p0, Lezuu;->f:Z

    if-eqz v0, :cond_1

    instance-of p1, p1, Lezri;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lezuu;->c:Lezrf;

    invoke-interface {p0}, Lezrf;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezwt;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lezuu;->b:Lezrn;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lezuu;->d()Lezrt;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lezuu;->f:Z

    if-eqz p0, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lezwt;->j()V

    return-void

    :cond_1
    invoke-interface {v0}, Lezrn;->a()Lezrg;

    move-result-object p0

    invoke-static {p0, p1}, Leztq;->b(Lezrg;Lezwt;)V

    return-void
.end method

.method public final c()Lezrt;
    .locals 1

    iget-object v0, p0, Lezuu;->b:Lezrn;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lezuu;->d()Lezrt;

    move-result-object p0

    return-object p0
.end method
