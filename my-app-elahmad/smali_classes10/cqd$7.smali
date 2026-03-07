.class final Lcqd$7;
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
.field final synthetic a:Lctq;


# direct methods
.method public constructor <init>(Lctq;)V
    .locals 0

    iput-object p1, p0, Lcqd$7;->a:Lctq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcqd$7;->a:Lctq;

    if-eqz p0, :cond_0

    new-instance v0, Lctt;

    invoke-direct {v0, p0}, Lctt;-><init>(Lctq;)V

    invoke-virtual {v0}, Lctt;->b()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
