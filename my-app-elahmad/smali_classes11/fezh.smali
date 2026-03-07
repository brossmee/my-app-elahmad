.class public final Lfezh;
.super Lfezy;


# instance fields
.field final synthetic a:Lfezl;


# direct methods
.method public constructor <init>(Lfezl;)V
    .locals 0

    iput-object p1, p0, Lfezh;->a:Lfezl;

    invoke-direct {p0, p1}, Lfezy;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Lfezg;
    .locals 1

    new-instance v0, Lfezg;

    iget-object p0, p0, Lfezh;->a:Lfezl;

    invoke-direct {v0, p0}, Lfezg;-><init>(Lfezl;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lfezx;
    .locals 0

    invoke-virtual {p0}, Lfezh;->a()Lfezg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lfezh;->a()Lfezg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lfezh;->a()Lfezg;

    move-result-object p0

    return-object p0
.end method
