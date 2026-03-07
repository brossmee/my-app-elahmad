.class public final Lfezp;
.super Lffab;


# instance fields
.field final synthetic a:Lfezs;


# direct methods
.method public constructor <init>(Lfezs;)V
    .locals 0

    iput-object p1, p0, Lfezp;->a:Lfezs;

    invoke-direct {p0, p1}, Lffab;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Lfezq;
    .locals 1

    new-instance v0, Lfezq;

    iget-object p0, p0, Lfezp;->a:Lfezs;

    invoke-direct {v0, p0}, Lfezq;-><init>(Lfezs;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lffaa;
    .locals 0

    invoke-virtual {p0}, Lfezp;->a()Lfezq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lfezp;->a()Lfezq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lfezp;->a()Lfezq;

    move-result-object p0

    return-object p0
.end method
