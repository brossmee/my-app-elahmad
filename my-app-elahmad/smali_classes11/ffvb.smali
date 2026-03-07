.class public final Lffvb;
.super Lffab;


# instance fields
.field final synthetic a:Lffve;


# direct methods
.method public constructor <init>(Lffve;)V
    .locals 0

    iput-object p1, p0, Lffvb;->a:Lffve;

    invoke-direct {p0, p1}, Lffab;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Lffvc;
    .locals 1

    new-instance v0, Lffvc;

    iget-object p0, p0, Lffvb;->a:Lffve;

    invoke-direct {v0, p0}, Lffvc;-><init>(Lffve;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lffaa;
    .locals 0

    invoke-virtual {p0}, Lffvb;->a()Lffvc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lffvb;->a()Lffvc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lffvb;->a()Lffvc;

    move-result-object p0

    return-object p0
.end method
