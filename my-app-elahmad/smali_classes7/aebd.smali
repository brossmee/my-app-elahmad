.class public final synthetic Laebd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laebk;


# direct methods
.method public synthetic constructor <init>(Laebk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebd;->a:Laebk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Laebd;->a:Laebk;

    iget-object v0, p0, Laebk;->o:Lacev;

    invoke-virtual {v0}, Lacev;->a()Laaxp;

    move-result-object v1

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    iget v0, v0, Lacnm;->d:I

    invoke-virtual {p0}, Laeaz;->u()Labcw;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Laebk;->o:Lacev;

    invoke-virtual {v3}, Lacev;->a()Laaxp;

    move-result-object v3

    invoke-interface {v3}, Laaxp;->b()Lewix;

    move-result-object v3

    new-instance v4, Laebj;

    invoke-direct {v4, p0, v1, v0}, Laebj;-><init>(Laebk;Laaxp;I)V

    iget-object p0, v2, Labcw;->a:Lewja;

    invoke-static {v3, v4, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
