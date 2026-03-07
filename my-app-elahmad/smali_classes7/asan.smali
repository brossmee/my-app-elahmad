.class final Lasan;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "SELECT * FROM AppCapabilitiesInfoEntity WHERE packageName = ?"

    iput-object v0, p0, Lasan;->a:Ljava/lang/String;

    iput-object p1, p0, Lasan;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lhwr;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasan;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lasan;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p0

    const-string v0, "appCapabilitiesInfo"

    invoke-static {p1, v0}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1}, Lidi;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1, p0}, Lidi;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0}, Lidi;->k(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lidi;->m(I)[B

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Laszf;->a:Laszf;

    array-length v2, v0

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    move-object v2, v0

    check-cast v2, Laszf;

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, Lasaq;

    invoke-direct {v0, p0, v2}, Lasaq;-><init>(Ljava/lang/String;Laszf;)V

    move-object v2, v0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expected NON-NULL \'com.google.android.gms.dtdi.proto.appcapabilitiesmatching.AppCapabilitiesInfoProto.AppCapabilitiesInfo\', but it was NULL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-interface {p1}, Lidi;->i()V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method
