.class final Lcqd$6;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqd;->d(Ldwd;Lexq;Lggfj;ZLjava/util/Map;Lezf;IZIILfbn$a;Lcvx;Lggfj;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lctq;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lctq;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lcqd$6;->a:Lctq;

    iput-object p2, p0, Lcqd$6;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcqd$6;->a:Lctq;

    check-cast p1, Leza;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lctq;->a:Ldor;

    invoke-interface {v0, p1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcqd$6;->b:Lggfj;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
