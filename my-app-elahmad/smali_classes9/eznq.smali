.class public final Leznq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lezor;

.field public final b:Leznr;


# direct methods
.method public constructor <init>(Lezor;Lfzwb;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leznq;->a:Lezor;

    new-instance p1, Leznr;

    invoke-interface {p2}, Lfzwb;->t()D

    move-result-wide v1

    invoke-interface {p2}, Lfzwb;->s()D

    move-result-wide v3

    invoke-interface {p2}, Lfzwb;->v()D

    move-result-wide v5

    invoke-interface {p2}, Lfzwb;->u()D

    move-result-wide v7

    invoke-interface {p2}, Lfzwb;->r()D

    move-result-wide v9

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Leznr;-><init>(DDDDD)V

    iput-object p1, p0, Leznq;->b:Leznr;

    return-void
.end method
