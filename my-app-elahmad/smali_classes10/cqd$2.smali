.class final Lcqd$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqd;->b(Lexq;Ldwd;Lezf;Lggfj;IZIILjava/util/Map;Ldmn;II)V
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

    iput-object p1, p0, Lcqd$2;->a:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcwb$a;

    iget-boolean v0, p1, Lcwb$a;->c:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcwb$a;->b:Lexq;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcwb$a;->a:Lexq;

    :goto_0
    iget-object p0, p0, Lcqd$2;->a:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
