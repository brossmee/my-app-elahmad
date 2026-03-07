.class public final Lezns;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfzwb;

.field public final b:Lezor;

.field public final c:Leznr;

.field public d:J


# direct methods
.method public constructor <init>(Lezor;Lfzwb;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lezns;->d:J

    iput-object p1, p0, Lezns;->b:Lezor;

    iput-object p2, p0, Lezns;->a:Lfzwb;

    new-instance p1, Leznr;

    invoke-interface {p2}, Lfzwb;->ap()D

    move-result-wide v3

    invoke-interface {p2}, Lfzwb;->ao()D

    move-result-wide v5

    invoke-interface {p2}, Lfzwb;->ar()D

    move-result-wide v7

    invoke-interface {p2}, Lfzwb;->aq()D

    move-result-wide v9

    invoke-interface {p2}, Lfzwb;->an()D

    move-result-wide v11

    move-object v2, p1

    invoke-direct/range {v2 .. v12}, Leznr;-><init>(DDDDD)V

    iput-object p1, p0, Lezns;->c:Leznr;

    return-void
.end method
