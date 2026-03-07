.class public final Lffos;
.super Lfezy;


# instance fields
.field final synthetic a:Lffou;


# direct methods
.method public constructor <init>(Lffou;)V
    .locals 0

    iput-object p1, p0, Lffos;->a:Lffou;

    invoke-direct {p0, p1}, Lfezy;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Lffor;
    .locals 1

    new-instance v0, Lffor;

    iget-object p0, p0, Lffos;->a:Lffou;

    invoke-direct {v0, p0}, Lffor;-><init>(Lffou;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lfezx;
    .locals 0

    invoke-virtual {p0}, Lffos;->a()Lffor;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lffos;->a()Lffor;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lffos;->a()Lffor;

    move-result-object p0

    return-object p0
.end method
