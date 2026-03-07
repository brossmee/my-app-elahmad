.class public final Lffpb;
.super Lffad;


# direct methods
.method public constructor <init>(Lffpe;)V
    .locals 1

    const/16 v0, 0x5a

    invoke-direct {p0, p1, v0}, Lffad;-><init>(Lffaf;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lffaf;
    .locals 0

    invoke-super {p0}, Lffad;->b()Lffaf;

    move-result-object p0

    check-cast p0, Lffpe;

    return-object p0
.end method
