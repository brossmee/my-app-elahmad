.class final Lm/dkb;
.super Lm/dka;


# instance fields
.field private final a:Lm/dkd;

.field private final f:Lm/dkc;

.field private final g:Lm/dhz;

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/dkd;Lm/dkc;Lm/dhz;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lm/dka;-><init>()V

    iput-object p1, p0, Lm/dkb;->a:Lm/dkd;

    iput-object p2, p0, Lm/dkb;->f:Lm/dkc;

    iput-object p3, p0, Lm/dkb;->g:Lm/dhz;

    iput-object p4, p0, Lm/dkb;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-boolean p1, Lm/diw;->a:Z

    iget-object p1, p0, Lm/dkb;->a:Lm/dkd;

    iget-object v0, p0, Lm/dkb;->f:Lm/dkc;

    iget-object v1, p0, Lm/dkb;->g:Lm/dhz;

    invoke-virtual {p1, v1}, Lm/dkd;->v(Lm/dlt;)Lm/dhz;

    move-result-object v1

    iget-object v2, p0, Lm/dkb;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v1, v2}, Lm/dkd;->B(Lm/dkc;Lm/dhz;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0, v2}, Lm/dkd;->q(Lm/dkc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/dkd;->j(Ljava/lang/Object;)V

    return-void
.end method
