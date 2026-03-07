.class public final Lenrc;
.super Lentx;


# instance fields
.field public final a:Lenrd;

.field private final c:Lgfxo;

.field private final d:Lensf;

.field private final e:Lenuw;

.field private final f:Lenrg;

.field private g:Lenuu;

.field private h:Lensa;


# direct methods
.method public constructor <init>(Lgfxo;Lensf;Lenuw;Lenrg;Lenrd;)V
    .locals 1

    sget-object v0, Lficg;->e:Lficg;

    invoke-direct {p0, v0}, Lentx;-><init>(Lficg;)V

    iput-object p2, p0, Lenrc;->d:Lensf;

    iput-object p1, p0, Lenrc;->c:Lgfxo;

    iput-object p3, p0, Lenrc;->e:Lenuw;

    iput-object p4, p0, Lenrc;->f:Lenrg;

    iput-object p5, p0, Lenrc;->a:Lenrd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lentp;
    .locals 5

    new-instance v0, Lenuu;

    iget-object v1, p0, Lenrc;->d:Lensf;

    iget-object v2, p0, Lenrc;->c:Lgfxo;

    iget-object v3, p0, Lenrc;->e:Lenuw;

    invoke-virtual {p0}, Lentx;->f()Lenvr;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lenuu;-><init>(Lgfxo;Lgfxo;Lenuw;Lenvr;)V

    iput-object p0, v0, Lenuu;->a:Lenrc;

    iput-object v0, p0, Lenrc;->g:Lenuu;

    invoke-virtual {p0}, Lentx;->f()Lenvr;

    move-result-object v0

    new-instance v1, Lensc;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-direct {v1, v2}, Lensc;-><init>(Ljava/util/Calendar;)V

    iget-object v2, p0, Lenrc;->e:Lenuw;

    new-instance v3, Lensa;

    invoke-direct {v3, v1, v2, v0}, Lensa;-><init>(Lensc;Lenuw;Lenvr;)V

    iput-object v3, p0, Lenrc;->h:Lensa;

    new-instance v1, Lensd;

    invoke-interface {v0}, Lenvr;->e()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v0}, Lenvr;->g()Lezlc;

    move-result-object v0

    iget-object v3, p0, Lenrc;->f:Lenrg;

    invoke-direct {v1, v2, v0, v3}, Lensd;-><init>(ILezlc;Lenrg;)V

    iget-object v0, p0, Lenrc;->g:Lenuu;

    invoke-static {v0}, Lentq;->b(Lentw;)Lentp;

    move-result-object v0

    iget-object p0, p0, Lenrc;->h:Lensa;

    invoke-static {p0}, Lentq;->b(Lentw;)Lentp;

    move-result-object p0

    invoke-static {v1}, Lentq;->b(Lentw;)Lentp;

    move-result-object v1

    invoke-virtual {p0, v1}, Lentp;->a(Lentp;)V

    invoke-virtual {v0, p0}, Lentp;->a(Lentp;)V

    return-object v0
.end method

.method public final c()Lerfs;
    .locals 1

    iget-object v0, p0, Lenrc;->g:Lenuu;

    iget-object p0, p0, Lenrc;->h:Lensa;

    invoke-static {v0, p0}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lenrc;->g:Lenuu;

    invoke-virtual {p0}, Lenuu;->m()V

    return-void
.end method
