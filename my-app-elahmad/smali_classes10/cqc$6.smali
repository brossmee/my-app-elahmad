.class final Lcqc$6;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqc;->d(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;IILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Ldor;

.field final synthetic c:Ldor;


# direct methods
.method public constructor <init>(Lggfj;Ldor;Ldor;)V
    .locals 0

    iput-object p1, p0, Lcqc$6;->a:Lggfj;

    iput-object p2, p0, Lcqc$6;->b:Ldor;

    iput-object p3, p0, Lcqc$6;->c:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcqc$6;->b:Ldor;

    check-cast p1, Lfeu;

    invoke-static {v0, p1}, Lcqc;->b(Ldor;Lfeu;)V

    iget-object v0, p0, Lcqc$6;->c:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcqc$6;->c:Ldor;

    invoke-interface {v2, v1}, Ldor;->h(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lcqc$6;->a:Lggfj;

    invoke-virtual {p1}, Lfeu;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
