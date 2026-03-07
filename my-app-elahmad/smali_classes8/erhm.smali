.class final Lerhm;
.super Lergf;


# instance fields
.field final synthetic a:Lerhp;


# direct methods
.method public constructor <init>(Lerhp;)V
    .locals 0

    iput-object p1, p0, Lerhm;->a:Lerhp;

    invoke-direct {p0}, Lergf;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Lerfs;
    .locals 1

    new-instance v0, Lerhl;

    invoke-direct {v0, p0}, Lerhl;-><init>(Lerhm;)V

    return-object v0
.end method

.method public final a()Lergd;
    .locals 0

    iget-object p0, p0, Lerhm;->a:Lerhp;

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerhm;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lergf;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
