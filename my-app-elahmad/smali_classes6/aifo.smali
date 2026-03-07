.class public final Laifo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/DropBoxManager;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Z

.field public final d:Z

.field public final e:Laifn;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lequn;

.field public final l:Landroid/content/Context;

.field public final m:Z

.field public n:Ljava/lang/String;

.field public final o:Laiil;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Laifm;

.field public final t:Lequn;

.field public final u:Z

.field public final v:Z

.field private final w:I


# direct methods
.method public constructor <init>(Laifl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laifo;->n:Ljava/lang/String;

    iget-object v0, p1, Laifl;->a:Landroid/content/Context;

    iput-object v0, p0, Laifo;->l:Landroid/content/Context;

    iget-object v0, p1, Laifl;->b:Landroid/os/DropBoxManager;

    iput-object v0, p0, Laifo;->a:Landroid/os/DropBoxManager;

    iget-object v0, p1, Laifl;->c:Landroid/content/SharedPreferences;

    iput-object v0, p0, Laifo;->b:Landroid/content/SharedPreferences;

    iget-object v0, p1, Laifl;->l:Ljava/lang/String;

    iput-object v0, p0, Laifo;->p:Ljava/lang/String;

    iget-object v0, p1, Laifl;->d:Laiil;

    iput-object v0, p0, Laifo;->o:Laiil;

    iget-boolean v0, p1, Laifl;->e:Z

    iput-boolean v0, p0, Laifo;->m:Z

    iget-boolean v0, p1, Laifl;->f:Z

    iput-boolean v0, p0, Laifo;->c:Z

    iget-boolean v0, p1, Laifl;->g:Z

    iput-boolean v0, p0, Laifo;->d:Z

    iget-object v0, p1, Laifl;->h:Laifn;

    iput-object v0, p0, Laifo;->e:Laifn;

    iget-object v0, p1, Laifl;->i:Ljava/lang/String;

    iput-object v0, p0, Laifo;->f:Ljava/lang/String;

    iget-wide v0, p1, Laifl;->m:J

    iput-wide v0, p0, Laifo;->g:J

    iget-boolean v0, p1, Laifl;->n:Z

    iput-boolean v0, p0, Laifo;->h:Z

    iget-boolean v0, p1, Laifl;->p:Z

    iput-boolean v0, p0, Laifo;->i:Z

    iget-boolean v0, p1, Laifl;->q:Z

    iput-boolean v0, p0, Laifo;->q:Z

    iget v0, p1, Laifl;->y:I

    iput v0, p0, Laifo;->w:I

    iget-boolean v0, p1, Laifl;->r:Z

    iput-boolean v0, p0, Laifo;->j:Z

    iget-object v0, p1, Laifl;->s:Lequn;

    iput-object v0, p0, Laifo;->t:Lequn;

    iget-object v0, p1, Laifl;->x:Lequn;

    iput-object v0, p0, Laifo;->k:Lequn;

    iget-boolean v0, p1, Laifl;->t:Z

    iput-boolean v0, p0, Laifo;->u:Z

    iget-boolean v0, p1, Laifl;->u:Z

    iput-boolean v0, p0, Laifo;->r:Z

    iget-object v0, p1, Laifl;->v:Laifm;

    iput-object v0, p0, Laifo;->s:Laifm;

    iget-boolean p1, p1, Laifl;->w:Z

    iput-boolean p1, p0, Laifo;->v:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Laifl;
    .locals 2

    sget-object v0, Lakze;->d:Lakze;

    invoke-virtual {v0, p0}, Lakze;->n(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Laifl;

    invoke-direct {v1, p0, v0}, Laifl;-><init>(Landroid/content/Context;Z)V

    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 0

    iget p0, p0, Laifo;->w:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
