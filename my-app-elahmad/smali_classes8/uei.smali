.class public final synthetic Luei;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luei;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Luei;->a:Lufd;

    iget-boolean p1, p0, Lufd;->S:Z

    if-eqz p1, :cond_0

    sget-object p1, Lfvfp;->a:Lfvfp;

    invoke-virtual {p1}, Lfvfp;->b()Lfvfq;

    move-result-object p1

    invoke-interface {p1}, Lfvfq;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lufd;->Y:J

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lfvfp;->a:Lfvfp;

    invoke-virtual {p1}, Lfvfp;->b()Lfvfq;

    move-result-object p1

    invoke-interface {p1}, Lfvfq;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lufd;->Y:J

    goto :goto_0

    :cond_1
    sget-object p1, Lfvfp;->a:Lfvfp;

    invoke-virtual {p1}, Lfvfp;->b()Lfvfq;

    move-result-object p1

    invoke-interface {p1}, Lfvfq;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lufd;->Y:J

    :goto_0
    iget-object p1, p0, Lufd;->o:Lgri;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p1, p0, Lufd;->p:Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
