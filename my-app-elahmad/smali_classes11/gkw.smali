.class public final Lgkw;
.super Ljava/lang/Object;

# interfaces
.implements Lgla;


# instance fields
.field private final a:Lfncn;

.field private final b:Lfnab;


# direct methods
.method public constructor <init>(Lfncn;Lfnab;)V
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionRegistryLite"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkw;->a:Lfncn;

    iput-object p2, p0, Lgkw;->b:Lfnab;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgkw;->a:Lfncn;

    return-object p0
.end method

.method public final b(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lgkw;->a:Lfncn;

    check-cast v0, Lfnav;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    iget-object p0, p0, Lgkw;->b:Lfnab;

    invoke-interface {v0, p1, p0}, Lfncu;->o(Ljava/io/InputStream;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type T of androidx.datastore.core.ProtoSerializer"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lghq;

    invoke-direct {p1, p0}, Lghq;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/io/OutputStream;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfncn;

    invoke-interface {p1, p2}, Lfncn;->p(Ljava/io/OutputStream;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
