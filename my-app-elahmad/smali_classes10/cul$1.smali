.class final Lcul$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcul;->d(Lfeu;Lfdy;Lggfj;Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfeu;

.field final synthetic b:Lcul;

.field final synthetic c:Lfdy;

.field final synthetic d:Lggfj;

.field final synthetic e:Lggfj;


# direct methods
.method public constructor <init>(Lfeu;Lcul;Lfdy;Lggfj;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lcul$1;->a:Lfeu;

    iput-object p2, p0, Lcul$1;->b:Lcul;

    iput-object p3, p0, Lcul$1;->c:Lfdy;

    iput-object p4, p0, Lcul$1;->d:Lggfj;

    iput-object p5, p0, Lcul$1;->e:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcvj;

    iget-object v0, p0, Lcul$1;->b:Lcul;

    iget-object v0, v0, Lcvh;->b:Lcvh$a;

    iget-object v1, p0, Lcul$1;->a:Lfeu;

    iput-object v1, p1, Lcvj;->h:Lfeu;

    iget-object v1, p0, Lcul$1;->c:Lfdy;

    iput-object v1, p1, Lcvj;->i:Lfdy;

    iget-object v1, p0, Lcul$1;->d:Lggfj;

    iput-object v1, p1, Lcvj;->c:Lggfj;

    iget-object p0, p0, Lcul$1;->e:Lggfj;

    iput-object p0, p1, Lcvj;->d:Lggfj;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcve;

    iget-object v1, v1, Lcve;->b:Lcrq;

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p1, Lcvj;->e:Lcrq;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Lcve;

    iget-object v1, v1, Lcve;->c:Lcxw;

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    iput-object v1, p1, Lcvj;->f:Lcxw;

    if-eqz v0, :cond_2

    sget-object p0, Lesk;->m:Ldpc;

    invoke-static {v0, p0}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leun;

    :cond_2
    iput-object p0, p1, Lcvj;->g:Leun;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
