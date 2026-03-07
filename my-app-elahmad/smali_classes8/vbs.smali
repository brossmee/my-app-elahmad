.class public final synthetic Lvbs;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lvbv;


# direct methods
.method public synthetic constructor <init>(Lvbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbs;->a:Lvbv;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lupw;-><init>(Lequn;[C)V

    invoke-virtual {v0, p1}, Lupw;->b(Ljava/lang/Throwable;)Lupy;

    move-result-object p1

    check-cast p1, Luws;

    iget-object p0, p0, Lvbs;->a:Lvbv;

    iget-object p0, p0, Lvbv;->b:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
