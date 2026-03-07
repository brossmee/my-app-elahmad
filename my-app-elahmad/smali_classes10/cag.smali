.class final Lcag;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcah;


# direct methods
.method public constructor <init>(Lcah;)V
    .locals 0

    iput-object p1, p0, Lcag;->a:Lcah;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldzs;

    iget-wide v0, p1, Ldzs;->a:J

    iget-object p0, p0, Lcag;->a:Lcah;

    iget-boolean p1, p0, Lbzh;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbzh;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
