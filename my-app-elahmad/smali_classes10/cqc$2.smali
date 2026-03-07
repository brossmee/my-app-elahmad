.class final Lcqc$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqc;->c(Lfeu;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;ZIILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfeu;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lfeu;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lcqc$2;->a:Lfeu;

    iput-object p2, p0, Lcqc$2;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcqc$2;->a:Lfeu;

    check-cast p1, Lfeu;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcqc$2;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
