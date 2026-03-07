.class public final synthetic Laoor;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Ldmgz;

.field public final synthetic b:Lergd;


# direct methods
.method public synthetic constructor <init>(Ldmgz;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoor;->a:Ldmgz;

    iput-object p2, p0, Laoor;->b:Lergd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Laoor;->a:Ldmgz;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    sget-object v0, Laohm;->a:Laohm;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v1

    iget-object p0, p0, Laoor;->b:Lergd;

    invoke-virtual {p0, v0, v1}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldmgz;

    invoke-virtual {v0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_1
    invoke-virtual {p0}, Lergd;->g()Lerfg;

    move-result-object v0

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Laooo;

    invoke-direct {v1}, Laooo;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v0

    new-instance v1, Laoop;

    invoke-direct {v1}, Laoop;-><init>()V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v0

    invoke-virtual {v0}, Lerdw;->p()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v0

    invoke-virtual {p0}, Lergd;->g()Lerfg;

    move-result-object p0

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v1, Laoos;

    invoke-direct {v1}, Laoos;-><init>()V

    invoke-virtual {p0, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->a()I

    move-result p0

    new-instance v1, Laone;

    invoke-direct {v1, p1, v0, p0}, Laone;-><init>(Lequn;II)V

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
