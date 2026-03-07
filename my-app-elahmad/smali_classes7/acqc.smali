.class public final synthetic Lacqc;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lacqd;


# direct methods
.method public synthetic constructor <init>(Lacqd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqc;->a:Lacqd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lacqc;->a:Lacqd;

    check-cast p1, Lfasv;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lacqd;->c()Lgezi;

    move-result-object v0

    invoke-static {v0}, Lfatb;->a(Lgewo;)Lfata;

    move-result-object p0

    iget-object v1, p0, Lgfum;->a:Lgewo;

    invoke-static {}, Lfatb;->b()Lgfaj;

    move-result-object v2

    iget-object p0, p0, Lgfum;->b:Lgewn;

    invoke-virtual {v1, v2, p0}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    invoke-static {p0, p1}, Lgfuu;->a(Lgews;Ljava/lang/Object;)Lewix;

    move-result-object p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    sget-object p1, Lacqd;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v1, "PasswordLeakCheckManager: Cannot request credential leak status."

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lfasw;->a:Lfasw;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgezi;->d()Lgezi;

    :cond_0
    return-object p0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgezi;->d()Lgezi;

    :cond_1
    throw p0
.end method
