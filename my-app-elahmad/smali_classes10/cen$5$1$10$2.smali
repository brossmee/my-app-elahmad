.class final Lcen$5$1$10$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcen$5$1$10;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcdv;


# direct methods
.method public constructor <init>(Lcdv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcen$5$1$10$2;->a:Lcdv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcen$5$1$10$2;

    invoke-virtual {p0, p1}, Lcen$5$1$10$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcen$5$1$10$2;->a:Lcdv;

    invoke-virtual {p0}, Lcdv;->p()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lcen$5$1$10$2;

    iget-object p0, p0, Lcen$5$1$10$2;->a:Lcdv;

    invoke-direct {p1, p0, p2}, Lcen$5$1$10$2;-><init>(Lcdv;Lggdk;)V

    return-object p1
.end method
