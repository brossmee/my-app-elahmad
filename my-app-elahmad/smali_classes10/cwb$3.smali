.class final Lcwb$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwb;->dM(Lexm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcwb;


# direct methods
.method public constructor <init>(Lcwb;)V
    .locals 0

    iput-object p1, p0, Lcwb$3;->a:Lcwb;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcwb$3;->a:Lcwb;

    iget-object v1, v0, Lcwb;->j:Lcwb$a;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcwb;->i:Lggfj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcwb$3;->a:Lcwb;

    iget-object v0, p0, Lcwb;->j:Lcwb$a;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, Lcwb$a;->c:Z

    :cond_2
    invoke-virtual {p0}, Lcwb;->k()V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
