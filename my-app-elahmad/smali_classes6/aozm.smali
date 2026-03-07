.class public Laozm;
.super Lgta;


# static fields
.field public static final a:Lerfs;

.field public static final b:Lerfs;


# instance fields
.field public final c:Lgri;

.field public final d:Lgri;

.field public final e:Lgri;

.field public final f:Lgri;

.field public g:I

.field public h:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lapfx;->a:Lapfx;

    sget-object v1, Lapfx;->b:Lapfx;

    sget-object v2, Lapfx;->c:Lapfx;

    sget-object v3, Lapfx;->d:Lapfx;

    sget-object v4, Lapfx;->e:Lapfx;

    sget-object v5, Lapfx;->f:Lapfx;

    sget-object v6, Lapfx;->g:Lapfx;

    invoke-static/range {v0 .. v6}, Lerfs;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laozm;->a:Lerfs;

    sget-object v0, Lapfx;->h:Lapfx;

    sget-object v1, Lapfx;->i:Lapfx;

    sget-object v2, Lapfx;->j:Lapfx;

    sget-object v3, Lapfx;->k:Lapfx;

    invoke-static {v0, v1, v2, v3}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laozm;->b:Lerfs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Laozm;->c:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Laozm;->d:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Laozm;->e:Lgri;

    new-instance v0, Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laozm;->f:Lgri;

    const/4 v0, -0x1

    iput v0, p0, Laozm;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Laozm;->g:I

    iget-object v1, p0, Laozm;->h:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    add-int/2addr v0, v3

    iput v0, p0, Laozm;->g:I

    iget-object v2, p0, Laozm;->c:Lgri;

    invoke-virtual {v1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapfx;

    invoke-virtual {v2, v0}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laozm;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Laozm;->f:Lgri;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Laozm;->c:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapfx;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lapfx;->h:Lapfx;

    invoke-virtual {v0, v3}, Lapfx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Laozm;->g:I

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Laozm;->d:Lgri;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laozm;->e:Lgri;

    iget v3, p0, Laozm;->g:I

    iget-object p0, p0, Laozm;->h:Lerfs;

    check-cast p0, Lerok;

    iget p0, p0, Lerok;->c:I

    add-int/lit8 p0, p0, -0x1

    if-ge v3, p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
