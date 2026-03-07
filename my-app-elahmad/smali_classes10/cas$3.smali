.class final Lcas$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcas;->h(Lcfp;Lcfn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcfp;

.field final synthetic b:Lcfn;


# direct methods
.method public constructor <init>(Lcfp;Lcfn;)V
    .locals 0

    iput-object p1, p0, Lcas$3;->a:Lcfp;

    iput-object p2, p0, Lcas$3;->b:Lcfn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcas$3;->a:Lcfp;

    iget-object p0, p0, Lcas$3;->b:Lcfn;

    invoke-interface {p1, p0}, Lcfp;->c(Lcfn;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
