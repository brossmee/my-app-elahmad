.class public final Lahkd;
.super Ljava/lang/Object;

# interfaces
.implements Lahjy;


# instance fields
.field public final a:Lhvc;

.field public final b:Lhtl;


# direct methods
.method public constructor <init>(Lhvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahkd;->a:Lhvc;

    new-instance p1, Lahkc;

    invoke-direct {p1}, Lahkc;-><init>()V

    iput-object p1, p0, Lahkd;->b:Lhtl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    new-instance v0, Lahjz;

    invoke-direct {v0}, Lahjz;-><init>()V

    iget-object p0, p0, Lahkd;->a:Lhvc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
