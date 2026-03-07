.class final Lemwr;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lemws;


# direct methods
.method public constructor <init>(Lemws;)V
    .locals 0

    iput-object p1, p0, Lemwr;->a:Lemws;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lemwu;

    iget-object v1, p0, Lemwr;->a:Lemws;

    iget-object v2, v1, Lemws;->a:Lemki;

    invoke-direct {v0, v1, v2}, Lemwu;-><init>(Lemws;Lemki;)V

    iget-object p0, p0, Lemwr;->a:Lemws;

    iget-object p0, p0, Lemws;->c:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
