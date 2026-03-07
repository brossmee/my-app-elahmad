.class public final Lemrk;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lemrl;


# direct methods
.method public constructor <init>(Lemrl;)V
    .locals 0

    iput-object p1, p0, Lemrk;->a:Lemrl;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfmzd;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemrk;->a:Lemrl;

    iget-object p0, p0, Lemrl;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemro;

    return-object p0
.end method
