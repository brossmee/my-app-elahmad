.class final Lcpe$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpe;->a(Lejt;Lggey;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcpe;

.field final synthetic b:Lejt;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Lcpe;Lejt;Lggey;)V
    .locals 0

    iput-object p1, p0, Lcpe$2;->a:Lcpe;

    iput-object p2, p0, Lcpe$2;->b:Lejt;

    iput-object p3, p0, Lcpe$2;->c:Lggey;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcpe$2;->a:Lcpe;

    iget-object v1, p0, Lcpe$2;->b:Lejt;

    iget-object v2, p0, Lcpe$2;->c:Lggey;

    invoke-static {v0, v1, v2}, Lcpe;->b(Lcpe;Lejt;Lggey;)Ldzu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcpe$2;->a:Lcpe;

    iget-object p0, p0, Lcpe;->b:Lcpd;

    check-cast p0, Lccz;

    iget-wide v1, p0, Lccz;->h:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v0, v1, v2}, Lccz;->d(Ldzu;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzs;->g(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ldzu;->h(J)Ldzu;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
