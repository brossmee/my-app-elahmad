.class final Lcqd$9;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqd;->d(Ldwd;Lexq;Lggfj;ZLjava/util/Map;Lezf;IZIILfbn$a;Lcvx;Lggfj;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldor;


# direct methods
.method public constructor <init>(Ldor;)V
    .locals 0

    iput-object p1, p0, Lcqd$9;->a:Ldor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcqd$9;->a:Ldor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
