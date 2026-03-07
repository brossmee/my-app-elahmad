.class public final synthetic Laoay;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lapen;


# direct methods
.method public synthetic constructor <init>(Lapen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoay;->a:Lapen;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lfacw;

    sget-object v0, Laoaz;->a:Lamuu;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lfacw;->c:Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Laoay;->a:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    return-void
.end method
