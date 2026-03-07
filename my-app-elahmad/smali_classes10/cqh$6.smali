.class final Lcqh$6;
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
.field final synthetic a:Lcrq;


# direct methods
.method public constructor <init>(Lcrq;)V
    .locals 0

    iput-object p1, p0, Lcqh$6;->a:Lcrq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lejt;

    iget-object p0, p0, Lcqh$6;->a:Lcrq;

    invoke-virtual {p0}, Lcrq;->d()Lcto;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcto;->c:Lejt;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
