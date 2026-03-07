.class final Lcdi$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdi;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leiu;

.field final synthetic b:Lcdj;


# direct methods
.method public constructor <init>(Leiu;Lcdj;)V
    .locals 0

    iput-object p1, p0, Lcdi$2;->a:Leiu;

    iput-object p2, p0, Lcdi$2;->b:Lcdj;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Leht;

    check-cast p2, Ldzs;

    iget-wide v0, p2, Ldzs;->a:J

    iget-object p2, p0, Lcdi$2;->a:Leiu;

    invoke-static {p2, p1}, Leiv;->b(Leiu;Leht;)V

    iget-object p0, p0, Lcdi$2;->b:Lcdj;

    iget-object p0, p0, Lcdj;->d:Lggqt;

    if-eqz p0, :cond_0

    new-instance p1, Lcdd$b;

    invoke-direct {p1, v0, v1}, Lcdd$b;-><init>(J)V

    invoke-interface {p0, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
