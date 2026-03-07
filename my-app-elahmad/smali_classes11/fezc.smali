.class public final Lfezc;
.super Lffad;


# direct methods
.method public constructor <init>(Lfezf;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lffad;-><init>(Lffaf;I)V

    return-void
.end method


# virtual methods
.method public final a()Lfezf;
    .locals 0

    invoke-super {p0}, Lffad;->b()Lffaf;

    move-result-object p0

    check-cast p0, Lfezf;

    return-object p0
.end method

.method public final bridge synthetic b()Lffaf;
    .locals 0

    invoke-virtual {p0}, Lfezc;->a()Lfezf;

    move-result-object p0

    return-object p0
.end method
