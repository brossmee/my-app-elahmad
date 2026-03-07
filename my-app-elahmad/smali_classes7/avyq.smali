.class public final synthetic Lavyq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavyt;

.field public final synthetic b:Lavln;


# direct methods
.method public synthetic constructor <init>(Lavyt;Lavln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyq;->a:Lavyt;

    iput-object p2, p0, Lavyq;->b:Lavln;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lavyq;->a:Lavyt;

    iget-object v0, p1, Lavyt;->c:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lavjd;->n(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lavjd;->o(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lavyt;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "RequestOptions is ineligible for U2f processing."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 p1, 0x8

    iput p1, p0, Lbfrd;->a:I

    const-string p1, "FIDO1 request cannot be processed with provided request options."

    iput-object p1, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lavyq;->b:Lavln;

    sget-object v0, Lavyt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Submitting U2f request."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p1, Lavyt;->b:Lavkf;

    instance-of v1, v0, Lavkg;

    if-eqz v1, :cond_2

    new-instance v0, Lavyo;

    invoke-direct {v0, p1, p0}, Lavyo;-><init>(Lavyt;Lavln;)V

    iget-object p0, p1, Lavyt;->h:Lewja;

    invoke-static {v0, p0}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lavkd;

    if-eqz v1, :cond_3

    new-instance v0, Lavyp;

    invoke-direct {v0, p1, p0}, Lavyp;-><init>(Lavyt;Lavln;)V

    iget-object p0, p1, Lavyt;->h:Lewja;

    invoke-static {v0, p0}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lavyt;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unsupported U2f request type. %s"

    invoke-interface {p0, p1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lewis;->a:Lewix;

    :goto_1
    return-object p0
.end method
