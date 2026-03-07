.class final Ldew$7;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->c(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggmx;

.field final synthetic b:Ldgv;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Lggmx;Ldgv;Lggey;)V
    .locals 0

    iput-object p1, p0, Ldew$7;->a:Lggmx;

    iput-object p2, p0, Ldew$7;->b:Ldgv;

    iput-object p3, p0, Ldew$7;->c:Lggey;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, Ldfd;

    iget-object v1, p0, Ldew$7;->b:Ldgv;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ldfd;-><init>(Ldgv;FLggdk;)V

    iget-object p1, p0, Ldew$7;->a:Lggmx;

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p1

    new-instance v0, Ldfe;

    iget-object v1, p0, Ldew$7;->b:Ldgv;

    iget-object p0, p0, Ldew$7;->c:Lggey;

    invoke-direct {v0, v1, p0}, Ldfe;-><init>(Ldgv;Lggey;)V

    invoke-interface {p1, v0}, Lggoo;->s(Lggfj;)Lggnq;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
