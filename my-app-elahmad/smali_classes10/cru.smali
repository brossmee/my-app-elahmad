.class final Lcru;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcsg;


# direct methods
.method public constructor <init>(Lcsg;)V
    .locals 0

    iput-object p1, p0, Lcru;->a:Lcsg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcru;->a:Lcsg;

    invoke-interface {p0}, Lcsg;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
