.class final Lcmg$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcmg;->a(Ljava/lang/Object;ILcmh;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:I

.field final synthetic c:Lcmh;

.field final synthetic d:Lggfn;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcmh;Lggfn;I)V
    .locals 0

    iput-object p1, p0, Lcmg$2;->a:Ljava/lang/Object;

    iput p2, p0, Lcmg$2;->b:I

    iput-object p3, p0, Lcmg$2;->c:Lcmh;

    iput-object p4, p0, Lcmg$2;->d:Lggfn;

    iput p5, p0, Lcmg$2;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcmg$2;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Lcmg$2;->a:Ljava/lang/Object;

    iget v1, p0, Lcmg$2;->b:I

    iget-object v2, p0, Lcmg$2;->c:Lcmh;

    iget-object v3, p0, Lcmg$2;->d:Lggfn;

    invoke-static/range {v0 .. v5}, Lcmg;->a(Ljava/lang/Object;ILcmh;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
