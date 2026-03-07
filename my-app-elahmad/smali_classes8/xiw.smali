.class public final Lxiw;
.super Ljava/lang/Object;

# interfaces
.implements Lalda;
.implements Laldb;


# static fields
.field private static final e:Lameo;


# instance fields
.field public a:I

.field private final b:Ljava/lang/String;

.field private final c:Laldc;

.field private d:Laldn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "ProfilePictureFetcher"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxiw;->e:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Looo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lxiw;->a:I

    iput-object p2, p0, Lxiw;->b:Ljava/lang/String;

    new-instance p2, Lcyml;

    invoke-direct {p2}, Lcyml;-><init>()V

    const/16 v0, 0x9f

    iput v0, p2, Lcyml;->a:I

    invoke-virtual {p2}, Lcyml;->a()Lcymm;

    move-result-object p2

    new-instance v1, Lalcz;

    invoke-direct {v1, p1}, Lalcz;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcymn;->a:Lalcn;

    invoke-virtual {v1, p1, p2}, Lalcz;->d(Lalcn;Lalch;)V

    if-eqz p3, :cond_0

    invoke-virtual {v1, p3, v0, p0}, Lalcz;->h(Lcom/google/android/chimera/android/Activity;ILaldb;)V

    :cond_0
    invoke-virtual {v1}, Lalcz;->a()Laldc;

    move-result-object p1

    iput-object p1, p0, Lxiw;->c:Laldc;

    invoke-virtual {p1, p0}, Laldc;->l(Lalda;)V

    invoke-virtual {p1, p0}, Laldc;->m(Laldb;)V

    return-void
.end method


# virtual methods
.method public final a(Laldn;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lxiw;->d:Laldn;

    iget-object p0, p0, Lxiw;->c:Laldc;

    invoke-virtual {p0}, Laldc;->g()V

    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 3

    sget-object p1, Lcymn;->a:Lalcn;

    iget-object p1, p0, Lxiw;->b:Ljava/lang/String;

    iget v0, p0, Lxiw;->a:I

    iget-object v1, p0, Lxiw;->c:Laldc;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Lczfc;->a(Laldc;Ljava/lang/String;II)Laldg;

    move-result-object p1

    iget-object p0, p0, Lxiw;->d:Laldn;

    invoke-virtual {p1, p0}, Laldg;->e(Laldn;)V

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    sget-object p0, Lxiw;->e:Lameo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load Image due to connection failure : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    iget-object p0, p0, Lxiw;->c:Laldc;

    invoke-virtual {p0}, Laldc;->g()V

    return-void
.end method
