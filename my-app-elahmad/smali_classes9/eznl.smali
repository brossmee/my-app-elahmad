.class public final Leznl;
.super Leznh;


# instance fields
.field public final a:Leznq;

.field public final b:Lezns;

.field public final c:Lezqf;

.field public d:Lezlh;


# direct methods
.method public constructor <init>(Lezpl;Lezor;Lezqf;Lfzwb;)V
    .locals 0

    invoke-direct {p0, p1}, Leznh;-><init>(Lezpl;)V

    iput-object p3, p0, Leznl;->c:Lezqf;

    new-instance p1, Leznq;

    invoke-direct {p1, p2, p4}, Leznq;-><init>(Lezor;Lfzwb;)V

    iput-object p1, p0, Leznl;->a:Leznq;

    new-instance p1, Lezns;

    invoke-direct {p1, p2, p4}, Lezns;-><init>(Lezor;Lfzwb;)V

    iput-object p1, p0, Leznl;->b:Lezns;

    return-void
.end method
