.class public final Lemkt;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lemkt;->a:J

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lfnao;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lemkt;->a:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Levim;

    sget-object p1, Levim;->a:Levim;

    iget p1, p0, Levim;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Levim;->b:I

    iput-wide v0, p0, Levim;->h:J

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
