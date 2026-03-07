.class final Lcrt;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcsg;


# direct methods
.method public constructor <init>(Lcsg;)V
    .locals 0

    iput-object p1, p0, Lcrt;->a:Lcsg;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldzs;

    iget-wide v0, p1, Ldzs;->a:J

    iget-object p0, p0, Lcrt;->a:Lcsg;

    invoke-interface {p0, v0, v1}, Lcsg;->c(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
