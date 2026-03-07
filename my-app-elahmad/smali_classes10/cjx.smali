.class final Lcjx;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:Lcko;

.field final synthetic c:Lcjn;


# direct methods
.method public constructor <init>(Ldqt;Lcko;Lcjn;)V
    .locals 0

    iput-object p1, p0, Lcjx;->a:Ldqt;

    iput-object p2, p0, Lcjx;->b:Lcko;

    iput-object p3, p0, Lcjx;->c:Lcjn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcjx;->a:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjr;

    iget-object v1, p0, Lcjx;->b:Lcko;

    new-instance v2, Lcmv;

    iget-object v1, v1, Lcko;->e:Lckn;

    iget-object v1, v1, Lckn;->c:Lcmd;

    invoke-virtual {v1}, Lcmd;->b()Lgghu;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcmv;-><init>(Lgghu;Lclh;)V

    iget-object v1, p0, Lcjx;->c:Lcjn;

    new-instance v3, Lcju;

    iget-object p0, p0, Lcjx;->b:Lcko;

    invoke-direct {v3, p0, v0, v1, v2}, Lcju;-><init>(Lcko;Lcjr;Lcjn;Lclt;)V

    return-object v3
.end method
