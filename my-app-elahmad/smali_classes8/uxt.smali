.class public final synthetic Luxt;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxt;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Luwm;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Luwm;-><init>(Lequn;)V

    invoke-virtual {v0, p1}, Lupw;->b(Ljava/lang/Throwable;)Lupy;

    move-result-object p1

    check-cast p1, Luwn;

    iget-object p0, p0, Luxt;->a:Luyb;

    iget-object p0, p0, Luyb;->o:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
