.class public final Lytx;
.super Lgta;

# interfaces
.implements Ldrmm;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lgri;

.field public final c:Lgri;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public final g:Ldmhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WearKeyReceiver"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lytx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lytx;->b:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lytx;->c:Lgri;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lytx;->f:Z

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iput-object v0, p0, Lytx;->g:Ldmhd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/wearable/internal/MessageEventParcelable;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->b:Ljava/lang/String;

    const-string v1, "/auth_folsom/key_retrieval_response"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->c:[B

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lysq;->a:Lysq;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lysq;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lytx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "stopping timer"

    const/16 v3, 0x3a5

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, p0, Lytx;->g:Ldmhd;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ldmhd;->b(Ljava/lang/Object;)V

    iget v1, p1, Lysq;->b:I

    invoke-static {v1}, Lysp;->b(I)Lysp;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lysp;->g:Lysp;

    :cond_0
    sget-object v2, Lysp;->b:Lysp;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Removing key retrieval response listener"

    const/16 v2, 0x3a6

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lytx;->b()Lalcy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lalcy;->cJ(Ldrmm;)V

    :cond_1
    iget v0, p1, Lysq;->b:I

    invoke-static {v0}, Lysp;->b(I)Lysp;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lysp;->g:Lysp;

    :cond_2
    invoke-virtual {v0}, Lysp;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-object p0, p0, Lytx;->b:Lgri;

    sget-object p1, Lytk;->c:Lytk;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p1, p1, Lysq;->c:Lfnbo;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lytv;

    invoke-direct {v0}, Lytv;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iget-object v0, p0, Lytx;->d:Ljava/lang/String;

    sget-object v1, Lzaa;->a:Landroid/content/Context;

    new-instance v1, Lynb;

    invoke-direct {v1}, Lynb;-><init>()V

    iput-object v0, v1, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lynb;->a()Lync;

    move-result-object v0

    sget-object v1, Lzaa;->a:Landroid/content/Context;

    new-instance v2, Lalcy;

    invoke-direct {v2, v1, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v0, p0, Lytx;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Lalcy;->jb(Ljava/lang/String;Ljava/util/List;)Ldmgz;

    move-result-object p1

    new-instance v0, Lytm;

    invoke-direct {v0, p0}, Lytm;-><init>(Lytx;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lyto;

    invoke-direct {v0, p0}, Lyto;-><init>(Lytx;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_4
    iget-object p0, p0, Lytx;->b:Lgri;

    sget-object p1, Lytk;->b:Lytk;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lytx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Unable to parse exception"

    const/16 v2, 0x3a7

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lytx;->b:Lgri;

    sget-object p1, Lytk;->c:Lytk;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final b()Lalcy;
    .locals 0

    sget-object p0, Lzaa;->c:Lyzz;

    invoke-virtual {p0}, Lyzz;->a()Lalcy;

    move-result-object p0

    return-object p0
.end method
