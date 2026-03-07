.class final Lcmr;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lduj;


# direct methods
.method public constructor <init>(Lduj;)V
    .locals 0

    iput-object p1, p0, Lcmr;->a:Lduj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    new-instance v0, Lcmp;

    iget-object p0, p0, Lcmr;->a:Lduj;

    invoke-direct {v0, p0, p1}, Lcmp;-><init>(Lduj;Ljava/util/Map;)V

    return-object v0
.end method
