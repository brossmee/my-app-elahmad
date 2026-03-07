.class public final synthetic Lvbt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvbv;


# direct methods
.method public synthetic constructor <init>(Lvbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbt;->a:Lvbv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lupw;-><init>(Lequn;[C)V

    invoke-virtual {v0, v2}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object v0

    check-cast v0, Luws;

    iget-object p0, p0, Lvbt;->a:Lvbv;

    iget-object p0, p0, Lvbv;->b:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
