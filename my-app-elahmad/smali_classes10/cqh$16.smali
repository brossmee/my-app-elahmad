.class final Lcqh$16;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->b(Lcxw;ZLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcxw;

.field final synthetic b:Z

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcxw;ZI)V
    .locals 0

    iput-object p1, p0, Lcqh$16;->a:Lcxw;

    iput-boolean p2, p0, Lcqh$16;->b:Z

    iput p3, p0, Lcqh$16;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lcqh$16;->a:Lcxw;

    iget v0, p0, Lcqh$16;->c:I

    iget-boolean p0, p0, Lcqh$16;->b:Z

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ldph;->a(I)I

    move-result v0

    invoke-static {p2, p0, p1, v0}, Lcqh;->b(Lcxw;ZLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
