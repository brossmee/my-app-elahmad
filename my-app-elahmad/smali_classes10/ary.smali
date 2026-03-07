.class public final synthetic Lary;
.super Ljava/lang/Object;

# interfaces
.implements Lbgx;


# instance fields
.field public final synthetic a:Lasc;


# direct methods
.method public synthetic constructor <init>(Lasc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lary;->a:Lasc;

    return-void
.end method


# virtual methods
.method public final a(Lbhd;)V
    .locals 6

    iget-object p0, p0, Lary;->a:Lasc;

    invoke-virtual {p0}, Lasc;->a()Lbhd;

    move-result-object p1

    iput-object p1, p0, Lasc;->b:Lbhd;

    iget-object p0, p0, Lasc;->e:Lanb;

    iget-object v0, p0, Lanb;->a:Laog;

    :try_start_0
    new-instance p0, Lanl;

    invoke-direct {p0, v0}, Lanl;-><init>(Laog;)V

    invoke-static {p0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Laog;->p:Lasc;

    iget-object v2, p0, Lasc;->b:Lbhd;

    iget-object v3, p0, Lasc;->c:Lasb;

    invoke-static {p0}, Laog;->i(Lasc;)Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lbia;->f:Lbia;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Laog;->v(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to check if MeteringRepeating is attached."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
