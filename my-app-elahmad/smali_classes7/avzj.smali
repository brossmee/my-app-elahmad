.class public final synthetic Lavzj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavzp;


# direct methods
.method public synthetic constructor <init>(Lavzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavzj;->a:Lavzp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lavzj;->a:Lavzp;

    iget-object v0, p0, Lavzp;->p:Lavju;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lavzp;->p:Lavju;

    invoke-interface {v0}, Lavju;->a()I

    move-result v0

    new-instance v1, Lavmr;

    invoke-direct {v1}, Lavmr;-><init>()V

    invoke-virtual {v1, v0}, Lavmr;->b(I)V

    sget-object v0, Lavms;->a:Lavms;

    invoke-virtual {v1, v0}, Lavmr;->c(Lavms;)V

    invoke-virtual {v1}, Lavmr;->a()Lavmt;

    move-result-object v0

    iget-object p0, p0, Lavzp;->l:Lavjm;

    invoke-virtual {p0, v0}, Lavjm;->a(Lavmt;)Lavnd;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lavnd;->j:Ljava/lang/Long;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lavnd;->k:Ljava/lang/Boolean;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
