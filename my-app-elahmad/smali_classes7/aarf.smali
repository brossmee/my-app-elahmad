.class final Laarf;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgglv;


# direct methods
.method public constructor <init>(Lgglv;)V
    .locals 0

    iput-object p1, p0, Laarf;->a:Lgglv;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lalcs;->j(I)Z

    move-result v0

    sget-object v1, Laarj;->a:Laarj;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Laark;

    invoke-direct {p1, v0}, Laark;-><init>(Z)V

    iget-object p0, p0, Laarf;->a:Lgglv;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
