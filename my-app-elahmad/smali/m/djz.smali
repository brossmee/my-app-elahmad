.class final synthetic Lm/djz;
.super Lm/dgm;

# interfaces
.implements Lm/dfu;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-class v0, Lm/djq;

    invoke-direct {p0, p1, v0}, Lm/dgm;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/djz;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    check-cast v0, Lm/djq;

    invoke-interface {v0, p1}, Lm/djq;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lm/ddi;->a:Lm/ddi;

    return-object p1
.end method
