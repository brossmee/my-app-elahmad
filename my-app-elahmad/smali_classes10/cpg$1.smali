.class final Lcpg$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpg;->a(Lcoy;Lejt;Ldzu;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldzu;

.field final synthetic b:Lejt;


# direct methods
.method public constructor <init>(Ldzu;Lejt;)V
    .locals 0

    iput-object p1, p0, Lcpg$1;->a:Ldzu;

    iput-object p2, p0, Lcpg$1;->b:Lejt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcpg$1;->a:Ldzu;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcpg$1;->b:Lejt;

    const/4 v0, 0x1

    invoke-interface {p0}, Lejt;->r()Z

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move-object p0, v2

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lejt;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfia;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Leaa;->c(J)Ldzu;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    return-object v0
.end method
