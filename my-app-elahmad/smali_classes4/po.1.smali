.class public final Lpo;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LYr;

.field public final c:LC50;

.field public final d:Liv;


# direct methods
.method public constructor <init>(LQh;LYr;LC50;Liv;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typefaceResolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableBinder"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo;->a:LQh;

    iput-object p2, p0, Lpo;->b:LYr;

    iput-object p3, p0, Lpo;->c:LC50;

    iput-object p4, p0, Lpo;->d:Liv;

    return-void
.end method
