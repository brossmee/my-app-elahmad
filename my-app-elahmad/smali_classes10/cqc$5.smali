.class final Lcqc$5;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqc;->d(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;IILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfeu;

.field final synthetic b:Ldor;


# direct methods
.method public constructor <init>(Lfeu;Ldor;)V
    .locals 0

    iput-object p1, p0, Lcqc$5;->a:Lfeu;

    iput-object p2, p0, Lcqc$5;->b:Ldor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcqc$5;->b:Ldor;

    invoke-static {v0}, Lcqc;->a(Ldor;)Lfeu;

    move-result-object v0

    iget-wide v0, v0, Lfeu;->c:J

    iget-object v2, p0, Lcqc$5;->a:Lfeu;

    iget-wide v2, v2, Lfeu;->c:J

    invoke-static {v2, v3, v0, v1}, Lezd;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcqc$5;->a:Lfeu;

    iget-object v1, p0, Lcqc$5;->b:Ldor;

    invoke-static {v1}, Lcqc;->a(Ldor;)Lfeu;

    move-result-object v1

    iget-object v1, v1, Lfeu;->d:Lezd;

    iget-object v0, v0, Lfeu;->d:Lezd;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcqc$5;->b:Ldor;

    iget-object p0, p0, Lcqc$5;->a:Lfeu;

    invoke-static {v0, p0}, Lcqc;->b(Ldor;Lfeu;)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
