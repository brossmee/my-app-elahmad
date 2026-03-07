.class public final Lffod;
.super Lfezy;


# instance fields
.field final synthetic a:Lffof;


# direct methods
.method public constructor <init>(Lffof;)V
    .locals 0

    iput-object p1, p0, Lffod;->a:Lffof;

    invoke-direct {p0, p1}, Lfezy;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Lffoc;
    .locals 1

    new-instance v0, Lffoc;

    iget-object p0, p0, Lffod;->a:Lffof;

    invoke-direct {v0, p0}, Lffoc;-><init>(Lffof;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lfezx;
    .locals 0

    invoke-virtual {p0}, Lffod;->a()Lffoc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lffod;->a()Lffoc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lffod;->a()Lffoc;

    move-result-object p0

    return-object p0
.end method
