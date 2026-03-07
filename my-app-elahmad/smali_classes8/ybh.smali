.class public abstract Lybh;
.super Lyaw;


# instance fields
.field final c:Lyez;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lyez;

    invoke-direct {p1, p0}, Lyez;-><init>(Lybh;)V

    iput-object p1, p0, Lybh;->c:Lyez;

    return-void
.end method
