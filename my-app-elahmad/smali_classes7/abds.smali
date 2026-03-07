.class public final Labds;
.super Ljava/lang/Object;


# instance fields
.field public final a:Labdp;

.field public final b:Labdp;

.field public final c:Labdp;

.field public final d:Labdp;

.field public final e:Labdp;

.field public final f:Labdp;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labdp;Labdp;Labdp;Labdp;Labdp;Labdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labds;->g:Landroid/content/Context;

    iput-object p2, p0, Labds;->a:Labdp;

    iput-object p3, p0, Labds;->b:Labdp;

    iput-object p4, p0, Labds;->c:Labdp;

    iput-object p5, p0, Labds;->d:Labdp;

    iput-object p6, p0, Labds;->e:Labdp;

    iput-object p7, p0, Labds;->f:Labdp;

    return-void
.end method

.method private final i()Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Labds;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Labds;->b:Labdp;

    invoke-direct {p0}, Labds;->i()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Labdp;->g(Landroid/content/Intent;)V

    iget-object v0, p0, Labds;->c:Labdp;

    invoke-direct {p0}, Labds;->i()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Labdp;->g(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Labds;->b:Labdp;

    invoke-virtual {p0}, Labdp;->f()Lewix;

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Labds;->a:Labdp;

    invoke-virtual {p0}, Labdp;->f()Lewix;

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Labds;->f:Labdp;

    invoke-virtual {p0}, Labdp;->f()Lewix;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Labds;->c:Labdp;

    invoke-virtual {p0}, Labdp;->f()Lewix;

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Labds;->e:Labdp;

    invoke-virtual {p0}, Labdp;->f()Lewix;

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Labds;->d:Labdp;

    invoke-virtual {p0}, Labdp;->f()Lewix;

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Labds;->d:Labdp;

    invoke-virtual {p0}, Labdp;->h()V

    return-void
.end method
