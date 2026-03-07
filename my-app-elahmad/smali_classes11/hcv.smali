.class public final Lhcv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhct;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhct;

    invoke-direct {v0}, Lhct;-><init>()V

    iput-object v0, p0, Lhcv;->a:Lhct;

    const/4 v0, -0x1

    iput v0, p0, Lhcv;->d:I

    return-void
.end method


# virtual methods
.method public final a(ILggfj;)V
    .locals 0

    invoke-virtual {p0, p1}, Lhcv;->b(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhcv;->c(Ljava/lang/String;)V

    new-instance p1, Lhdz;

    invoke-direct {p1}, Lhdz;-><init>()V

    invoke-interface {p2, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p1, Lhdz;->a:Z

    iput-boolean p2, p0, Lhcv;->f:Z

    iget-boolean p1, p1, Lhdz;->b:Z

    iput-boolean p1, p0, Lhcv;->g:Z

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lhcv;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhcv;->f:Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lhcv;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhcv;->f:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pop up to an empty route"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method
