.class public final synthetic Lvdf;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdf;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object p0, p0, Lvdf;->a:Lvdx;

    check-cast p1, Lfmzd;

    iput-object p1, p0, Lvdx;->o:Lfmzd;

    iget-object p1, p0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-static {p1}, Lwpx;->b(Lwpy;)Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    move-result-object p1

    iget-object v0, p0, Lvdx;->j:Lvjw;

    instance-of v0, v0, Lvjy;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->f:Z

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object p1, Lbfva;->o:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object p1, Lbfva;->m:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
