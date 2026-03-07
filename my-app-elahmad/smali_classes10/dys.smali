.class public final Ldys;
.super Ljava/lang/Object;

# interfaces
.implements Ldyr;


# instance fields
.field public a:Z

.field public final b:Ldyu;

.field public final c:Ldyu;

.field public final d:Ldyu;

.field public final e:Ldyu;

.field public final f:Ldyu;

.field public final g:Ldyu;

.field public final h:Ldyu;

.field public final i:Ldyu;

.field public j:Lggfj;

.field public k:Lggfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldys;->a:Z

    sget-object v0, Ldyu;->a:Ldyu;

    iput-object v0, p0, Ldys;->b:Ldyu;

    iput-object v0, p0, Ldys;->c:Ldyu;

    iput-object v0, p0, Ldys;->d:Ldyu;

    iput-object v0, p0, Ldys;->e:Ldyu;

    iput-object v0, p0, Ldys;->f:Ldyu;

    iput-object v0, p0, Ldys;->g:Ldyu;

    iput-object v0, p0, Ldys;->h:Ldyu;

    iput-object v0, p0, Ldys;->i:Ldyu;

    sget-object v0, Ldys$1;->a:Ldys$1;

    iput-object v0, p0, Ldys;->j:Lggfj;

    sget-object v0, Ldys$2;->a:Ldys$2;

    iput-object v0, p0, Ldys;->k:Lggfj;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Ldys;->a:Z

    return-void
.end method

.method public final b(Lggfj;)V
    .locals 0

    iput-object p1, p0, Ldys;->j:Lggfj;

    return-void
.end method

.method public final c(Lggfj;)V
    .locals 0

    iput-object p1, p0, Ldys;->k:Lggfj;

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Ldys;->a:Z

    return p0
.end method
