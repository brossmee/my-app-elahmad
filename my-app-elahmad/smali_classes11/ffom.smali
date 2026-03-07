.class public final Lffom;
.super Lfezy;


# instance fields
.field final synthetic a:Lffoo;


# direct methods
.method public constructor <init>(Lffoo;)V
    .locals 0

    iput-object p1, p0, Lffom;->a:Lffoo;

    invoke-direct {p0, p1}, Lfezy;-><init>(Lffac;)V

    return-void
.end method


# virtual methods
.method public final a()Lffol;
    .locals 1

    new-instance v0, Lffol;

    iget-object p0, p0, Lffom;->a:Lffoo;

    invoke-direct {v0, p0}, Lffol;-><init>(Lffoo;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lfezx;
    .locals 0

    invoke-virtual {p0}, Lffom;->a()Lffol;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lfezu;
    .locals 0

    invoke-virtual {p0}, Lffom;->a()Lffol;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lffom;->a()Lffol;

    move-result-object p0

    return-object p0
.end method
