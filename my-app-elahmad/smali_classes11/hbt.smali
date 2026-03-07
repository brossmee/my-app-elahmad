.class final Lhbt;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lhbz;


# direct methods
.method public constructor <init>(Lhbz;)V
    .locals 0

    iput-object p1, p0, Lhbt;->a:Lhbz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhbt;->a:Lhbz;

    invoke-virtual {p0}, Lhbz;->d()Lggai;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lggai;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
