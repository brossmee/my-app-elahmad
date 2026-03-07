.class public final Ltv;
.super Ljava/lang/Object;

# interfaces
.implements LtO;


# instance fields
.field public final a:LvO;

.field public final b:Ljava/util/ArrayList;

.field public final c:LV10;

.field public final d:Lsv;


# direct methods
.method public constructor <init>(LtO;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    iput-object v0, p0, Ltv;->a:LvO;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, LtO;->b()LV10;

    move-result-object p1

    iput-object p1, p0, Ltv;->c:LV10;

    new-instance p1, Lsv;

    invoke-direct {p1, p0}, Lsv;-><init>(Ltv;)V

    iput-object p1, p0, Ltv;->d:Lsv;

    return-void
.end method


# virtual methods
.method public final a()LvO;
    .locals 1

    iget-object v0, p0, Ltv;->d:Lsv;

    return-object v0
.end method

.method public final b()LV10;
    .locals 1

    iget-object v0, p0, Ltv;->c:LV10;

    return-object v0
.end method
