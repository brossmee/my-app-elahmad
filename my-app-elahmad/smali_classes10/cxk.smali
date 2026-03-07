.class final Lcxk;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;)V
    .locals 0

    iput-object p1, p0, Lcxk;->a:Ldqt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcxk;->a:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzs;

    iget-wide v0, p0, Ldzs;->a:J

    new-instance p0, Ldzs;

    invoke-direct {p0, v0, v1}, Ldzs;-><init>(J)V

    return-object p0
.end method
