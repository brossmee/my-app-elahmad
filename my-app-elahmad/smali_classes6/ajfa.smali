.class final Lajfa;
.super Lajfh;


# instance fields
.field private final a:Lajey;

.field private final b:Ldagger/internal/Provider;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajey;)V
    .locals 4

    invoke-direct {p0}, Lajfh;-><init>()V

    iput-object p1, p0, Lajfa;->a:Lajey;

    iget-object v0, p1, Lajey;->c:Ldagger/internal/Provider;

    iget-object v1, p1, Lajey;->f:Ldagger/internal/Provider;

    new-instance v2, Lchiz;

    invoke-direct {v2, v0, v1}, Lchiz;-><init>(Lgfxo;Lgfxo;)V

    iput-object v2, p0, Lajfa;->b:Ldagger/internal/Provider;

    iget-object v0, p1, Lajey;->g:Ldagger/internal/Provider;

    iget-object v2, p1, Lajey;->h:Ldagger/internal/Provider;

    new-instance v3, Lcebf;

    invoke-direct {v3, v0, v2}, Lcebf;-><init>(Lgfxo;Lgfxo;)V

    iput-object v3, p0, Lajfa;->c:Ldagger/internal/Provider;

    iget-object v0, p1, Lajey;->d:Ldagger/internal/Provider;

    new-instance v2, Lcexo;

    invoke-direct {v2, v0, v1}, Lcexo;-><init>(Lgfxo;Lgfxo;)V

    iput-object v2, p0, Lajfa;->d:Ldagger/internal/Provider;

    iget-object v2, p1, Lajey;->b:Ldagger/internal/Provider;

    new-instance v3, Lcehb;

    invoke-direct {v3, v2}, Lcehb;-><init>(Lgfxo;)V

    iput-object v3, p0, Lajfa;->e:Ldagger/internal/Provider;

    new-instance v2, Lcgif;

    invoke-direct {v2, v3, v0, v1}, Lcgif;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    iput-object v2, p0, Lajfa;->f:Ldagger/internal/Provider;

    iget-object v2, p1, Lajey;->i:Ldagger/internal/Provider;

    iget-object p1, p1, Lajey;->e:Ldagger/internal/Provider;

    new-instance v3, Lcgxh;

    invoke-direct {v3, v2, p1}, Lcgxh;-><init>(Lgfxo;Lgfxo;)V

    iput-object v3, p0, Lajfa;->g:Ldagger/internal/Provider;

    new-instance p1, Lchbu;

    invoke-direct {p1, v2, v0}, Lchbu;-><init>(Lgfxo;Lgfxo;)V

    iput-object p1, p0, Lajfa;->h:Ldagger/internal/Provider;

    new-instance p1, Lchgd;

    invoke-direct {p1, v0}, Lchgd;-><init>(Lgfxo;)V

    iput-object p1, p0, Lajfa;->i:Ldagger/internal/Provider;

    new-instance p1, Lchhv;

    invoke-direct {p1, v0, v1}, Lchhv;-><init>(Lgfxo;Lgfxo;)V

    iput-object p1, p0, Lajfa;->j:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    sget-object p0, Lerop;->a:Lergd;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Lergd;->i(I)Lerfz;

    move-result-object v0

    const-string v1, "chiy"

    iget-object v2, p0, Lajfa;->b:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cebe"

    iget-object v2, p0, Lajfa;->c:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cexn"

    iget-object v2, p0, Lajfa;->d:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cgie"

    iget-object v2, p0, Lajfa;->f:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cgxg"

    iget-object v2, p0, Lajfa;->g:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "chbt"

    iget-object v2, p0, Lajfa;->h:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "chgc"

    iget-object v2, p0, Lajfa;->i:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "chhu"

    iget-object p0, p0, Lajfa;->j:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, p0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p0

    new-instance v0, Ldagger/internal/LazyClassKeyMap;

    invoke-direct {v0, p0}, Ldagger/internal/LazyClassKeyMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
