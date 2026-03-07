.class public final synthetic Lvhq;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhq;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lvux;->a:Lbfrj;

    invoke-virtual {v0, p1}, Lbfrj;->a(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    new-instance v0, Lvix;

    invoke-direct {v0, p1}, Lvix;-><init>(Lbfrf;)V

    iget-object p0, p0, Lvhq;->a:Lviz;

    iget-object p0, p0, Lviz;->d:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
