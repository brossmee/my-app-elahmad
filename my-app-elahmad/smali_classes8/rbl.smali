.class public final synthetic Lrbl;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lrbp;


# direct methods
.method public synthetic constructor <init>(Lrbp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbl;->a:Lrbp;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lrbl;->a:Lrbp;

    iget-object v0, p0, Lrbp;->c:Lgrd;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqeq;

    invoke-static {v0}, Lrbp;->b(Lqeq;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lrbp;->c(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lrbp;->e:Lgrh;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
