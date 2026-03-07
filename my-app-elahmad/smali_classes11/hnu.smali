.class public final Lhnu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggrx;


# direct methods
.method public constructor <init>(Lhnv;Lggey;)V
    .locals 3

    const-string v0, "pagingSourceFactory"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhly;

    new-instance v1, Lhnt;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lhnt;-><init>(Lggey;Lggdk;)V

    invoke-direct {v0, v1, p1}, Lhly;-><init>(Lggfj;Lhnv;)V

    iget-object p1, v0, Lhly;->d:Lggrx;

    iput-object p1, p0, Lhnu;->a:Lggrx;

    return-void
.end method
