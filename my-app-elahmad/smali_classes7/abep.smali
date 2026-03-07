.class public final synthetic Labep;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labfl;

.field public final synthetic b:Lcom/google/android/gms/autofill/data/Credential;

.field public final synthetic c:Labcw;


# direct methods
.method public synthetic constructor <init>(Labfl;Lcom/google/android/gms/autofill/data/Credential;Labcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labep;->a:Labfl;

    iput-object p2, p0, Labep;->b:Lcom/google/android/gms/autofill/data/Credential;

    iput-object p3, p0, Labep;->c:Labcw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    iget-object v0, p0, Labep;->a:Labfl;

    iget-object v1, p0, Labep;->b:Lcom/google/android/gms/autofill/data/Credential;

    check-cast p1, Lerhf;

    invoke-virtual {v1}, Lcom/google/android/gms/autofill/data/Credential;->e()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v3}, Lcom/google/android/gms/autofill/data/Credential;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v4, v4, Labbi;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v5, v5, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v2}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    new-instance v4, Labfe;

    invoke-direct {v4, v3}, Labfe;-><init>(Lcom/google/android/gms/autofill/data/Credential;)V

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-static {v2, v5}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v5, Labfk;

    invoke-static {v4, v5}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v5, Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {v3, v5}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v5, Labgg;

    invoke-static {v0, v5}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v5, Labfy;

    invoke-direct {v5, v0, v2, v4, v3}, Labfy;-><init>(Labgg;Ljava/util/concurrent/Executor;Labfk;Lcom/google/android/gms/autofill/data/Credential;)V

    iget-object v2, v5, Labfy;->a:Ldagger/producers/Producer;

    invoke-interface {v2}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v2

    invoke-static {v2}, Labdr;->a(Lewix;)Lewix;

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/autofill/data/Credential;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v3}, Lcom/google/android/gms/autofill/data/Credential;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    iget-object p1, v1, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v3, v1, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v2, v2, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    new-instance v4, Laban;

    invoke-direct {v4, v2, p1, v3}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    iget-object p1, v1, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iput-object p1, v4, Laban;->c:Lerhf;

    iget-boolean p1, v1, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    iput-boolean p1, v4, Laban;->d:Z

    iget-boolean p1, v1, Lcom/google/android/gms/autofill/data/Credential;->f:Z

    iput-boolean p1, v4, Laban;->e:Z

    invoke-virtual {v4}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object v1

    :cond_6
    :goto_2
    iget-object p0, p0, Labep;->c:Labcw;

    iget-object p1, p0, Labcw;->a:Lewja;

    invoke-static {p1}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    const-class v2, Labcw;

    invoke-static {p0, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class p0, Ljava/util/concurrent/Executor;

    invoke-static {p1, p0}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class p0, Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {v1, p0}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class p0, Labgg;

    invoke-static {v0, p0}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p0, Labgf;

    invoke-direct {p0, v0, p1, v1}, Labgf;-><init>(Labgg;Ljava/util/concurrent/Executor;Lcom/google/android/gms/autofill/data/Credential;)V

    iget-object p0, p0, Labgf;->a:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    invoke-static {p0}, Labdr;->a(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
