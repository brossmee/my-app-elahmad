.class public final Lezyq;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lezyr;->a:Lezyr;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lezzj;
    .locals 0

    iget-object p0, p0, Lezyq;->b:Lfnav;

    check-cast p0, Lezyr;

    iget-object p0, p0, Lezyr;->b:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezzj;

    return-object p0
.end method
