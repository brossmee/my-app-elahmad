.class final Lcwe$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwe;->c(Ldwd;Lggey;ZLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggey;

.field final synthetic c:Z

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ldwd;Lggey;ZI)V
    .locals 0

    iput-object p1, p0, Lcwe$5;->a:Ldwd;

    iput-object p2, p0, Lcwe$5;->b:Lggey;

    iput-boolean p3, p0, Lcwe$5;->c:Z

    iput p4, p0, Lcwe$5;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcwe$5;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    iget-object v0, p0, Lcwe$5;->a:Ldwd;

    iget-object v1, p0, Lcwe$5;->b:Lggey;

    iget-boolean p0, p0, Lcwe$5;->c:Z

    invoke-static {v0, v1, p0, p1, p2}, Lcwe;->c(Ldwd;Lggey;ZLdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
