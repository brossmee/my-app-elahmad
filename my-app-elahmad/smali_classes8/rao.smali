.class final Lrao;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfbnp;

.field public final b:Lraa;

.field public final c:Z

.field public final d:Ldwbm;

.field public final e:Ldwbm;

.field public final f:Z


# direct methods
.method public constructor <init>(Lfbnp;Lraa;ZLrac;Lrbi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrao;->a:Lfbnp;

    iput-object p2, p0, Lrao;->b:Lraa;

    iput-boolean p3, p0, Lrao;->c:Z

    if-nez p4, :cond_0

    sget-object p1, Ldwbm;->a:Ldwbm;

    goto :goto_0

    :cond_0
    new-instance p1, Ldwbm;

    invoke-direct {p1, p4}, Ldwbm;-><init>(Ldwbk;)V

    :goto_0
    iput-object p1, p0, Lrao;->d:Ldwbm;

    if-nez p5, :cond_1

    sget-object p1, Ldwbm;->a:Ldwbm;

    goto :goto_1

    :cond_1
    new-instance p1, Ldwbm;

    invoke-direct {p1, p5}, Ldwbm;-><init>(Ldwbk;)V

    :goto_1
    iput-object p1, p0, Lrao;->e:Ldwbm;

    iput-boolean p6, p0, Lrao;->f:Z

    return-void
.end method
