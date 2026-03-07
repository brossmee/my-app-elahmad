.class public final Laaqg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 2

    move-object p0, p1

    check-cast p0, Ldmhi;

    iget-boolean p0, p0, Ldmhi;->d:Z

    const-string v0, "Auth"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "[AddAccount, PreAddAccountActivity] Task is cancelled"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ldmhu;->b()Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->k:Ldbdh;

    if-nez p0, :cond_1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "[AddAccount, PreAddAccountActivity] PhenotypeClient is null"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ldmhu;->b()Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->k:Ldbdh;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/phenotype/Configurations;

    iget-object p1, p1, Lcom/google/android/gms/phenotype/Configurations;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldbdh;->c(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "[AddAccount, PreAddAccountActivity] Task was not successful but exception is null"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ldmhu;->b()Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
