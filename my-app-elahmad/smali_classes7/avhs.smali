.class public final synthetic Lavhs;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavhw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavhs;->a:Lavhw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object p0, p0, Lavhs;->a:Lavhw;

    check-cast p1, Lavml;

    iget-object v0, p0, Lavhw;->al:Lawot;

    iget-object v1, p0, Lavhw;->am:Lawop;

    invoke-interface {v0, v1, p1}, Lawot;->l(Lawop;Lavml;)V

    iget-object v0, p0, Lavhw;->b:Lewja;

    new-instance v1, Lavhu;

    invoke-direct {v1, p0, p1}, Lavhu;-><init>(Lavhw;Lavml;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
