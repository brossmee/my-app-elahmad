.class public final Lafbj;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    instance-of p0, p1, Laevd;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "App updates pause failed because disabled"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "App updates pause failed"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "App updates successfully paused"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
