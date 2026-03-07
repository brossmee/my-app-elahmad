.class final Lcot$6;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcot;-><init>(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcot;


# direct methods
.method public constructor <init>(Lcot;)V
    .locals 0

    iput-object p1, p0, Lcot$6;->a:Lcot;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcot$6;->a:Lcot;

    invoke-virtual {v0}, Lcot;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcot$6;->a:Lcot;

    iget-object p0, p0, Lcot;->o:Ldoo;

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcot$6;->a:Lcot;

    invoke-virtual {p0}, Lcot;->j()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
