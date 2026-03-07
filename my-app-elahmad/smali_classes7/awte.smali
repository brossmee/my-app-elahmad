.class public final Lawte;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public b:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

.field public c:I

.field private final d:Lawop;

.field private final e:Lawtv;

.field private final f:Lawoi;

.field private final g:Ljava/util/Set;

.field private final h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "ViewController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawte;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawop;Lawtv;Lawoi;Ljava/util/Set;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lawte;->d:Lawop;

    iput-object p2, p0, Lawte;->e:Lawtv;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lawte;->f:Lawoi;

    invoke-static {p4}, Lerpo;->g(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, Lawte;->g:Ljava/util/Set;

    iput-object p5, p0, Lawte;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lawte;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "disallowFingerprintOption"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawte;->e:Lawtv;

    invoke-interface {p0}, Lawtv;->a()V

    return-void
.end method

.method public final b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lawte;->c:I

    if-eqz v0, :cond_4

    invoke-static {p1}, Lawsc;->a(I)I

    move-result v1

    invoke-static {v0}, Lawsc;->a(I)I

    move-result v0

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-object p1, Lawte;->a:Lawon;

    const-string v1, "Accepting proposed view %s: comes from explicit user action"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lawte;->c(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, Lawte;->b:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lawte;->a:Lawon;

    const-string v0, "Ignoring proposed view %s: is the same as current view"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c()Lcom/google/android/gms/fido/common/Transport;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lawte;->b:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c()Lcom/google/android/gms/fido/common/Transport;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/fido/common/Transport;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lawte;->a:Lawon;

    const-string v2, "Accepting proposed view %s: matches current transport"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lawte;->c(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    monitor-exit p0

    return-void

    :cond_3
    sget-object v0, Lawte;->a:Lawon;

    const-string v1, "Ignoring proposed view %s: less than or equal rank %d, different transport"

    invoke-static {p1}, Lawsc;->a(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    sget-object v0, Lawte;->a:Lawon;

    const-string v1, "Accepting proposed view %s: outranks current (%d > %d)"

    invoke-static {p1}, Lawsc;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lawte;->c:I

    if-nez v3, :cond_5

    const/4 v3, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lawsc;->a(I)I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lawte;->c(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final c(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 3

    sget-object v0, Lawte;->a:Lawon;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "switchToView %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lawte;->c:I

    iget-object p1, p0, Lawte;->g:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c()Lcom/google/android/gms/fido/common/Transport;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/fido/common/Transport;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c()Lcom/google/android/gms/fido/common/Transport;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {p1, v0}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->g(Ljava/util/Set;)V

    :cond_1
    iget-object p1, p0, Lawte;->h:Ljava/lang/Boolean;

    iput-object p1, p2, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d:Ljava/lang/Boolean;

    iput-object p2, p0, Lawte;->b:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    iget-object p1, p0, Lawte;->f:Lawoi;

    iget-object v0, p0, Lawte;->d:Lawop;

    invoke-interface {p1, v0, p2}, Lawoi;->c(Lawop;Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    iget-object p0, p0, Lawte;->e:Lawtv;

    invoke-interface {p0, p2}, Lawtv;->b(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void
.end method
