.class final Lm/agi;
.super Lm/dfc;

# interfaces
.implements Lm/dfy;


# instance fields
.field final synthetic a:Lm/agk;

.field final synthetic b:Lm/agj;


# direct methods
.method public constructor <init>(Lm/agk;Lm/agj;Lm/deg;)V
    .locals 0

    iput-object p1, p0, Lm/agi;->a:Lm/agk;

    iput-object p2, p0, Lm/agi;->b:Lm/agj;

    invoke-direct {p0, p3}, Lm/dfc;-><init>(Lm/deg;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm/dit;

    check-cast p2, Lm/deg;

    invoke-virtual {p0, p2}, Lm/dew;->c(Lm/deg;)Lm/deg;

    move-result-object p1

    sget-object p2, Lm/ddi;->a:Lm/ddi;

    check-cast p1, Lm/agi;

    invoke-virtual {p1, p2}, Lm/agi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lm/ddf;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lm/deg;)Lm/deg;
    .locals 3

    new-instance v0, Lm/agi;

    iget-object v1, p0, Lm/agi;->a:Lm/agk;

    iget-object v2, p0, Lm/agi;->b:Lm/agj;

    invoke-direct {v0, v1, v2, p1}, Lm/agi;-><init>(Lm/agk;Lm/agj;Lm/deg;)V

    return-object v0
.end method
