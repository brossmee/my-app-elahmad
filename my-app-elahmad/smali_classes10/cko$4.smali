.class final Lcko$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcko;-><init>(IILckj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcko$4;->a:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcmw;

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldux;->i()Lggfj;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v2

    invoke-static {v0, v2, v1}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget v1, p0, Lcko$4;->a:I

    add-int/2addr v1, v0

    invoke-interface {p1, v1}, Lcmw;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
