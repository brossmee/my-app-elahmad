.class final Lcbz$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbz;->dM(Lexm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcbz;


# direct methods
.method public constructor <init>(Lcbz;)V
    .locals 0

    iput-object p1, p0, Lcbz$2;->a:Lcbz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcbz$2;->a:Lcbz;

    iget-object p0, p0, Lcbz;->a:Lccb;

    invoke-virtual {p0}, Lccb;->b()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
