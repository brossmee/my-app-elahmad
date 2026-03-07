.class final Lcqd$5;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqd;->b(Lexq;Ldwd;Lezf;Lggfj;IZIILjava/util/Map;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcxp;


# direct methods
.method public constructor <init>(Lcxp;)V
    .locals 0

    iput-object p1, p0, Lcqd$5;->a:Lcxp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcqd$5;->a:Lcxp;

    invoke-interface {p0}, Lcxp;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
