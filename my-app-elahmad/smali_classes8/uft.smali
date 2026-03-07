.class public final synthetic Luft;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luft;->a:Luge;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Lupw;-><init>(Lequn;)V

    invoke-virtual {v0, p1}, Lupw;->b(Ljava/lang/Throwable;)Lupy;

    move-result-object p1

    check-cast p1, Lucy;

    iget-object p0, p0, Luft;->a:Luge;

    iget-object p0, p0, Luge;->i:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
