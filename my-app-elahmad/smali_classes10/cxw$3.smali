.class final Lcxw$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxw;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcxw;


# direct methods
.method public constructor <init>(Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcxw$3;->a:Lcxw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcxw$3;->a:Lcxw;

    invoke-static {v0}, Lcxw;->y(Lcxw;)V

    iget-object p0, p0, Lcxw$3;->a:Lcxw;

    invoke-virtual {p0}, Lcxw;->l()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
