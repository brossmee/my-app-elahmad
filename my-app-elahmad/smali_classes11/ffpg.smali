.class public final Lffpg;
.super Lfezy;


# instance fields
.field final synthetic a:Lffpi;


# direct methods
.method public constructor <init>(Lffpi;)V
    .locals 0

    iput-object p1, p0, Lffpg;->a:Lffpi;

    invoke-direct {p0, p1}, Lfezy;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Lffpf;
    .locals 1

    new-instance v0, Lffpf;

    iget-object p0, p0, Lffpg;->a:Lffpi;

    invoke-direct {v0, p0}, Lffpf;-><init>(Lffpi;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lfezx;
    .locals 0

    invoke-virtual {p0}, Lffpg;->a()Lffpf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lffpg;->a()Lffpf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lffpg;->a()Lffpf;

    move-result-object p0

    return-object p0
.end method
