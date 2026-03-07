.class final Lctu;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lfhw;


# direct methods
.method public constructor <init>(Lfhw;)V
    .locals 0

    iput-object p1, p0, Lctu;->a:Lfhw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lctu;->a:Lfhw;

    invoke-virtual {p0}, Lfhw;->d()J

    move-result-wide v0

    new-instance p0, Lfhu;

    invoke-direct {p0, v0, v1}, Lfhu;-><init>(J)V

    return-object p0
.end method
