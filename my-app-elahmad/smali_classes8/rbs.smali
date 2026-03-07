.class public final synthetic Lrbs;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lrbu;


# direct methods
.method public synthetic constructor <init>(Lrbu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbs;->a:Lrbu;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lrbs;->a:Lrbu;

    iget-object v0, p0, Lrbu;->c:Lgrh;

    check-cast p1, Lqej;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrbt;->c:Lrbt;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lrbu;->c:Lgrh;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrbt;->d:Lrbt;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lqej;->d:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1}, Lrbu;->c(Lrbt;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    sget-object p1, Lrbt;->c:Lrbt;

    invoke-virtual {p0, p1}, Lrbu;->c(Lrbt;)V

    :cond_2
    :goto_0
    return-void
.end method
