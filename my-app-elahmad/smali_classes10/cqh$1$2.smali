.class final Lcqh$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Lfew;

.field final synthetic c:Lcxw;

.field final synthetic d:Lfdy;


# direct methods
.method public constructor <init>(Lcrq;Lfew;Lcxw;Lfdy;)V
    .locals 0

    iput-object p1, p0, Lcqh$1$2;->a:Lcrq;

    iput-object p2, p0, Lcqh$1$2;->b:Lfew;

    iput-object p3, p0, Lcqh$1$2;->c:Lcxw;

    iput-object p4, p0, Lcqh$1$2;->d:Lfdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcqh$1$2;->a:Lcrq;

    invoke-virtual {p1}, Lcrq;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcqh$1$2;->b:Lfew;

    iget-object p2, p0, Lcqh$1$2;->a:Lcrq;

    iget-object v0, p0, Lcqh$1$2;->c:Lcxw;

    iget-object p0, p0, Lcqh$1$2;->d:Lfdy;

    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v1

    iget-object v0, v0, Lcxw;->a:Lfel;

    invoke-static {p1, p2, v1, p0, v0}, Lcqh;->f(Lfew;Lcrq;Lfeu;Lfdy;Lfel;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcqh$1$2;->a:Lcrq;

    invoke-static {p0}, Lcqh;->d(Lcrq;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
