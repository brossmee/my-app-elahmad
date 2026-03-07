.class public final Lfezi;
.super Lffab;


# instance fields
.field final synthetic a:Lfezl;


# direct methods
.method public constructor <init>(Lfezl;)V
    .locals 0

    iput-object p1, p0, Lfezi;->a:Lfezl;

    invoke-direct {p0, p1}, Lffab;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Lfezj;
    .locals 1

    new-instance v0, Lfezj;

    iget-object p0, p0, Lfezi;->a:Lfezl;

    invoke-direct {v0, p0}, Lfezj;-><init>(Lfezl;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lffaa;
    .locals 0

    invoke-virtual {p0}, Lfezi;->a()Lfezj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lfezi;->a()Lfezj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lfezi;->a()Lfezj;

    move-result-object p0

    return-object p0
.end method
