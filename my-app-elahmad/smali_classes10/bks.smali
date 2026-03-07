.class public final Lbks;
.super Ljava/lang/Object;

# interfaces
.implements Lazd;


# instance fields
.field public final a:Lbdn;


# direct methods
.method public constructor <init>(Lbdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbks;->a:Lbdn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lbks;->a:Lbdn;

    invoke-interface {p0}, Lbdn;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lbhp;
    .locals 0

    iget-object p0, p0, Lbks;->a:Lbdn;

    invoke-interface {p0}, Lbdn;->f()Lbhp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbis;)V
    .locals 0

    iget-object p0, p0, Lbks;->a:Lbdn;

    invoke-interface {p0, p1}, Lbdn;->g(Lbis;)V

    return-void
.end method
