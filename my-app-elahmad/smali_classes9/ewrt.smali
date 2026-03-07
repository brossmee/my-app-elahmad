.class public final Lewrt;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lewrq;

.field public final c:Lewro;

.field public final d:Lewse;

.field public e:Lewru;

.field public f:Lewrv;


# direct methods
.method public constructor <init>(Lewro;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lewrq;->a:Lewrq;

    iput-object v0, p0, Lewrt;->b:Lewrq;

    const/4 v0, 0x0

    iput-object v0, p0, Lewrt;->e:Lewru;

    iput-object v0, p0, Lewrt;->f:Lewrv;

    iput-object p1, p0, Lewrt;->c:Lewro;

    iput-object v0, p0, Lewrt;->d:Lewse;

    return-void
.end method

.method public constructor <init>(Lewse;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lewrq;->a:Lewrq;

    iput-object v0, p0, Lewrt;->b:Lewrq;

    const/4 v0, 0x0

    iput-object v0, p0, Lewrt;->e:Lewru;

    iput-object v0, p0, Lewrt;->f:Lewrv;

    iput-object v0, p0, Lewrt;->c:Lewro;

    iput-object p1, p0, Lewrt;->d:Lewse;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lewrt;->f:Lewrv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lewrv;->b()V

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lewrt;->a:Z

    return-void
.end method

.method public final b(I)V
    .locals 1

    new-instance v0, Lewru;

    invoke-direct {v0, p1}, Lewru;-><init>(I)V

    iput-object v0, p0, Lewrt;->e:Lewru;

    return-void
.end method
