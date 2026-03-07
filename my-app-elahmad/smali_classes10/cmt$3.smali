.class final Lcmt$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcmt;->a(Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lduj;


# direct methods
.method public constructor <init>(Lduj;)V
    .locals 0

    iput-object p1, p0, Lcmt$3;->a:Lduj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcmp;

    iget-object p0, p0, Lcmt$3;->a:Lduj;

    sget-object v1, Lggby;->a:Lggby;

    invoke-direct {v0, p0, v1}, Lcmp;-><init>(Lduj;Ljava/util/Map;)V

    return-object v0
.end method
