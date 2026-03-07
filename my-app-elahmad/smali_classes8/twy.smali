.class abstract Ltwy;
.super Ltww;


# instance fields
.field final c:Ltxu;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ltww;-><init>(I)V

    new-instance p1, Ltwx;

    invoke-direct {p1, p0}, Ltwx;-><init>(Ltwy;)V

    iput-object p1, p0, Ltwy;->c:Ltxu;

    return-void
.end method
