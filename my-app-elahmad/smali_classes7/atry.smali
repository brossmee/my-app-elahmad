.class public final Latry;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lamau;
    .locals 7

    new-instance v6, Lamau;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v5, "com.google.android.gms"

    move-object v0, v6

    move-object v2, p0

    move-object v3, p0

    move-object v4, v5

    invoke-direct/range {v0 .. v5}, Lamau;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfxwo;->a:Lfxwo;

    invoke-virtual {p0}, Lfxwo;->d()Lfxwp;

    move-result-object p0

    invoke-interface {p0}, Lfxwp;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v6
.end method

.method public static final b()Latro;
    .locals 10

    new-instance v0, Latro;

    new-instance v9, Lammj;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/family/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lfxwo;->a:Lfxwo;

    invoke-virtual {v1}, Lfxwo;->d()Lfxwp;

    move-result-object v1

    invoke-interface {v1}, Lfxwp;->m()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lfxwo;->a:Lfxwo;

    invoke-virtual {v1}, Lfxwo;->d()Lfxwp;

    move-result-object v1

    invoke-interface {v1}, Lfxwp;->l()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lfxwo;->a:Lfxwo;

    invoke-virtual {v1}, Lfxwo;->d()Lfxwp;

    move-result-object v1

    invoke-interface {v1}, Lfxwp;->y()Z

    move-result v5

    sget-object v1, Lfxwo;->a:Lfxwo;

    invoke-virtual {v1}, Lfxwo;->d()Lfxwp;

    move-result-object v1

    invoke-interface {v1}, Lfxwp;->B()V

    sget-object v1, Lfxwo;->a:Lfxwo;

    invoke-virtual {v1}, Lfxwo;->d()Lfxwp;

    move-result-object v1

    invoke-interface {v1}, Lfxwp;->i()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lfxwo;->a:Lfxwo;

    invoke-virtual {v1}, Lfxwo;->d()Lfxwp;

    move-result-object v1

    invoke-interface {v1}, Lfxwp;->j()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1a03

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v9}, Latro;-><init>(Lammj;)V

    return-object v0
.end method
