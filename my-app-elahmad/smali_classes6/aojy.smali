.class public final synthetic Laojy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 0

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Laqlg;->a(Ljava/io/File;)Lergd;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
