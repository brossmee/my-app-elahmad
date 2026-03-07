.class public final Lreh;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field public final a:Ldwfx;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/ref/WeakReference;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ldwfx;)V
    .locals 1

    const-string v0, "viewVisualElements"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreh;->a:Ldwfx;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lreh;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lreh;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static final b(Lfanv;)Ldwfc;
    .locals 3

    sget-object v0, Lrgi;->a:Lfnau;

    sget-object v1, Lfani;->a:Lfani;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfani;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfani;->d:Lfanv;

    iget p0, v2, Lfani;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lfani;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    new-instance v1, Ldwfc;

    invoke-direct {v1, v0, p0}, Ldwfc;-><init>(Lfmzz;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "accountName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lreh;->b:Ljava/lang/String;

    return-void
.end method
