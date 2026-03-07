.class final Lcqh$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcxw;


# direct methods
.method public constructor <init>(Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcqh$2;->a:Lcxw;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldnn;

    new-instance p1, Lcqi;

    iget-object p0, p0, Lcqh$2;->a:Lcxw;

    invoke-direct {p1, p0}, Lcqi;-><init>(Lcxw;)V

    return-object p1
.end method
