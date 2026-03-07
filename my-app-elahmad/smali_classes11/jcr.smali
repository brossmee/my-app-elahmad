.class final Ljcr;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ljcv;


# direct methods
.method public constructor <init>(Ljcv;)V
    .locals 0

    iput-object p1, p0, Ljcr;->a:Ljcv;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljcr;->a:Ljcv;

    invoke-virtual {v0}, Ljcv;->b()Liyr;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Ljcr;->a:Ljcv;

    invoke-virtual {p0}, Ljcv;->c()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
