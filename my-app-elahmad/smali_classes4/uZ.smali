.class public final LuZ;
.super Ljava/lang/Object;

# interfaces
.implements Lbx;


# instance fields
.field public final c:J

.field public final d:Lbx;


# direct methods
.method public constructor <init>(JLbx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LuZ;->c:J

    iput-object p3, p0, LuZ;->d:Lbx;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object v0, p0, LuZ;->d:Lbx;

    invoke-interface {v0}, Lbx;->f()V

    return-void
.end method

.method public final j(II)Lv40;
    .locals 1

    iget-object v0, p0, LuZ;->d:Lbx;

    invoke-interface {v0, p1, p2}, Lbx;->j(II)Lv40;

    move-result-object p1

    return-object p1
.end method

.method public final k(LpW;)V
    .locals 1

    new-instance v0, LtZ;

    invoke-direct {v0, p0, p1}, LtZ;-><init>(LuZ;LpW;)V

    iget-object p1, p0, LuZ;->d:Lbx;

    invoke-interface {p1, v0}, Lbx;->k(LpW;)V

    return-void
.end method
