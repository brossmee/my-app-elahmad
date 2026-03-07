.class public final Lfffk;
.super Lfezy;


# instance fields
.field final synthetic a:Lffve;


# direct methods
.method public constructor <init>(Lffve;)V
    .locals 0

    iput-object p1, p0, Lfffk;->a:Lffve;

    invoke-direct {p0, p1}, Lfezy;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Lffva;
    .locals 1

    new-instance v0, Lffva;

    iget-object p0, p0, Lfffk;->a:Lffve;

    invoke-direct {v0, p0}, Lffva;-><init>(Lffve;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lfezx;
    .locals 0

    invoke-virtual {p0}, Lfffk;->a()Lffva;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lfffk;->a()Lffva;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lfffk;->a()Lffva;

    move-result-object p0

    return-object p0
.end method
