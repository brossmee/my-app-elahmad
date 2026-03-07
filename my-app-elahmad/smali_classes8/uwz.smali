.class public final synthetic Luwz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luxd;


# direct methods
.method public synthetic constructor <init>(Luxd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwz;->a:Luxd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lupw;-><init>(Lequn;[B)V

    iget-object p0, p0, Luwz;->a:Luxd;

    iget-object v1, p0, Luxd;->i:Lgdz;

    invoke-virtual {v0, v1}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object v0

    check-cast v0, Luwi;

    iget-object p0, p0, Luxd;->h:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
