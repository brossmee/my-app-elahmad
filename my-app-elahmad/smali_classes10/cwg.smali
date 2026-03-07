.class final Lcwg;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcws;


# direct methods
.method public constructor <init>(Lcws;)V
    .locals 0

    iput-object p1, p0, Lcwg;->a:Lcws;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcwg;->a:Lcws;

    invoke-interface {p0}, Lcws;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzt;->b(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
