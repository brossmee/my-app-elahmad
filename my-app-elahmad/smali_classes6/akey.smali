.class public Lakey;
.super Lalcy;


# instance fields
.field public final a:Lfncu;

.field public final b:Lajlq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajmn;)V
    .locals 2

    sget-object v0, Lfmbf;->a:Lfmbf;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    sget-object v1, Lajlq;->b:Lajlq;

    invoke-direct {p0, v0, v1, p1, p2}, Lakey;-><init>(Lfncu;Lajlq;Landroid/content/Context;Lajmn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajmn;[B)V
    .locals 1

    sget-object p3, Lfmbq;->a:Lfmbq;

    const/4 v0, 0x7

    invoke-virtual {p3, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfncu;

    sget-object v0, Lajlq;->a:Lajlq;

    invoke-direct {p0, p3, v0, p1, p2}, Lakey;-><init>(Lfncu;Lajlq;Landroid/content/Context;Lajmn;)V

    return-void
.end method

.method public constructor <init>(Lfncu;Lajlq;Landroid/content/Context;Lajmn;)V
    .locals 2

    sget-object v0, Lakez;->a:Lalcn;

    sget-object v1, Lalcx;->a:Lalcx;

    invoke-direct {p0, p3, v0, p4, v1}, Lalcy;-><init>(Landroid/content/Context;Lalcn;Lalck;Lalcx;)V

    iput-object p1, p0, Lakey;->a:Lfncu;

    iput-object p2, p0, Lakey;->b:Lajlq;

    return-void
.end method

.method private static h(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Lajnd;->b(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lajnd;->a(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Notification intent contains invalid data. It must be serializable using toUri() and parseUri()."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lfncn;Landroid/os/Bundle;)Ldmgz;
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x390

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lakes;

    invoke-direct {v1, p0, p1, p2}, Lakes;-><init>(Lakey;Lfncn;Landroid/os/Bundle;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/os/Bundle;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x38d

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lakeu;

    invoke-direct {v1, p0, p1}, Lakeu;-><init>(Lakey;Landroid/os/Bundle;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/os/Bundle;)Ldmgz;
    .locals 2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lakev;

    invoke-direct {v1, p0, p1}, Lakev;-><init>(Lakey;Landroid/os/Bundle;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x38e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public d(Lfncn;Landroid/os/Bundle;)Ldmgz;
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x38f

    iput v1, v0, Lalif;->d:I

    new-instance v1, Laket;

    invoke-direct {v1, p0, p1, p2}, Laket;-><init>(Lakey;Lfncn;Landroid/os/Bundle;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroid/content/Intent;)Ldmgz;
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lalcy;->v:Landroid/content/Context;

    invoke-static {v0, p1}, Lakey;->h(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x38b

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lakew;

    invoke-direct {v1, p0, p1}, Lakew;-><init>(Lakey;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public f(Landroid/content/Intent;)Ldmgz;
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lalcy;->v:Landroid/content/Context;

    invoke-static {v0, p1}, Lakey;->h(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x38c

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lakex;

    invoke-direct {v1, p0, p1}, Lakex;-><init>(Lakey;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lfacr;)Ldmgz;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Lajlm;->f:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v1, 0x3f1

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lakfh;

    invoke-direct {v1, p1}, Lakfh;-><init>(Lfacr;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
