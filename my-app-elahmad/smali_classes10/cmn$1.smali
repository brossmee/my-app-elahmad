.class final Lcmn$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcmn;->dM(Lexm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcmn;


# direct methods
.method public constructor <init>(Lcmn;)V
    .locals 0

    iput-object p1, p0, Lcmn$1;->a:Lcmn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcmn$1;->a:Lcmn;

    iget-object v0, v0, Lcmn;->b:Lcmk;

    invoke-interface {v0}, Lcmk;->d()I

    move-result v0

    iget-object p0, p0, Lcmn$1;->a:Lcmn;

    iget-object p0, p0, Lcmn;->b:Lcmk;

    invoke-interface {p0}, Lcmk;->c()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
