.class final Ldaj$7;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->d(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldim;


# direct methods
.method public constructor <init>(Ldim;)V
    .locals 0

    iput-object p1, p0, Ldaj$7;->a:Ldim;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lbwp;->c:Lbwm;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lbwm;->a(F)F

    move-result v0

    iget-object p0, p0, Ldaj$7;->a:Ldim;

    iget-wide v1, p0, Ldim;->a:J

    iget-wide v3, p0, Ldim;->b:J

    invoke-static {v1, v2, v3, v4, v0}, Lebd;->g(JJF)J

    move-result-wide v0

    new-instance p0, Lebb;

    invoke-direct {p0, v0, v1}, Lebb;-><init>(J)V

    return-object p0
.end method
