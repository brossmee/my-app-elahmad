.class public final Lavcw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Loom;

.field public final c:Lawjb;

.field public d:Z

.field public final e:Lecsz;

.field public f:Lewix;

.field public g:Lewix;

.field public final h:Lewja;

.field public final i:Lwrv;

.field private final j:Lfk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CredentialPicker"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavcw;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Loom;Lfk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lavcw;->j:Lfk;

    new-instance p2, Lgtm;

    invoke-direct {p2, p1}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lawjb;

    invoke-virtual {p2, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lawjb;

    iput-object p2, p0, Lavcw;->c:Lawjb;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object p2

    iput-object p2, p0, Lavcw;->e:Lecsz;

    iput-object p1, p0, Lavcw;->b:Loom;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lwru;

    invoke-direct {v0, p2}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lwrt;->a(Landroid/content/Context;Lwru;)Lwrv;

    move-result-object p1

    iput-object p1, p0, Lavcw;->i:Lwrv;

    new-instance p1, Lamsf;

    const/4 p2, 0x2

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lavcw;->h:Lewja;

    return-void
.end method


# virtual methods
.method public final a(Lawop;Lawot;Ljava/util/List;)Lawiz;
    .locals 7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p3, Lauua;->Y:Lauua;

    invoke-interface {p2, p1, p3}, Lawot;->n(Lawop;Lauua;)V

    sget-object p2, Lavcw;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "No credentials to select."

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    const/16 p2, 0x9

    invoke-virtual {p0, p1, p2}, Lavcw;->b(Lawop;I)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lavcw;->c:Lawjb;

    iget-object v0, p2, Lawjb;->d:Lgri;

    invoke-virtual {v0, p3}, Lgrd;->hV(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavbr;

    invoke-static {v2}, Lawdv;->a(Lavbr;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lawdv;->a(Lavbr;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lawjb;->h:Lgri;

    invoke-virtual {p2, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_3

    const/4 p3, 0x2

    :cond_3
    invoke-virtual {p0, p1, p3}, Lavcw;->b(Lawop;I)V

    :goto_1
    :try_start_0
    iget-object p0, p0, Lavcw;->f:Lewix;

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawiz;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lavcw;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Credential picking was interrupted."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p0

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    return-object p0
.end method

.method public final b(Lawop;I)V
    .locals 2

    iget-object v0, p0, Lavcw;->j:Lfk;

    const-string v1, "dialog"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lavcw;->c:Lawjb;

    invoke-virtual {p0, p2}, Lawjb;->z(I)V

    return-void

    :cond_0
    iget p1, p1, Lawop;->a:I

    invoke-static {p1, p2}, Lawes;->x(II)Lawes;

    move-result-object p1

    iget-object p0, p0, Lavcw;->j:Lfk;

    invoke-virtual {p1, p0, v1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lavcw;->c:Lawjb;

    iget-boolean p0, p0, Lawjb;->D:Z

    return p0
.end method
