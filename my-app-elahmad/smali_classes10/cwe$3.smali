.class final Lcwe$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwe;->d(Lcws;ZLfgs;ZJLdwd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcws;

.field final synthetic b:Z

.field final synthetic c:Lfgs;

.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic f:Ldwd;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lcws;ZLfgs;ZJLdwd;I)V
    .locals 0

    iput-object p1, p0, Lcwe$3;->a:Lcws;

    iput-boolean p2, p0, Lcwe$3;->b:Z

    iput-object p3, p0, Lcwe$3;->c:Lfgs;

    iput-boolean p4, p0, Lcwe$3;->d:Z

    iput-wide p5, p0, Lcwe$3;->e:J

    iput-object p7, p0, Lcwe$3;->f:Ldwd;

    iput p8, p0, Lcwe$3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcwe$3;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget-object v0, p0, Lcwe$3;->a:Lcws;

    iget-boolean v1, p0, Lcwe$3;->b:Z

    iget-object v2, p0, Lcwe$3;->c:Lfgs;

    iget-boolean v3, p0, Lcwe$3;->d:Z

    iget-wide v4, p0, Lcwe$3;->e:J

    iget-object v6, p0, Lcwe$3;->f:Ldwd;

    invoke-static/range {v0 .. v8}, Lcwe;->d(Lcws;ZLfgs;ZJLdwd;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
