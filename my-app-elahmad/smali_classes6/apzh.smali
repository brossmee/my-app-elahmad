.class final Lapzh;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapzz;


# direct methods
.method public constructor <init>(Lapzz;)V
    .locals 0

    iput-object p1, p0, Lapzh;->a:Lapzz;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapzh;->a:Lapzz;

    invoke-virtual {p0}, Lapzz;->y()Lapen;

    move-result-object p0

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
