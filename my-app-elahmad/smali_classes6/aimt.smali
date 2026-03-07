.class public final synthetic Laimt;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lfxdb;->a:Lfxdb;

    invoke-virtual {p0}, Lfxdb;->i()Lfxdc;

    move-result-object p0

    invoke-interface {p0}, Lfxdc;->j()Lfnll;

    move-result-object p0

    iget-object p0, p0, Lfnll;->b:Lfnbo;

    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    return-object p0
.end method
