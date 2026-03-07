.class final Lcjl$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcjl;->b(Ldwd;Lcko;Lcif;Lcfu$b;Ldvw$c;Lcdq;ZLggfj;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lcko;

.field final synthetic c:Lcif;

.field final synthetic d:Lcfu$b;

.field final synthetic e:Ldvw$c;

.field final synthetic f:Lcdq;

.field final synthetic g:Z

.field final synthetic h:Lggfj;

.field final synthetic i:I

.field final synthetic j:I


# direct methods
.method public constructor <init>(Ldwd;Lcko;Lcif;Lcfu$b;Ldvw$c;Lcdq;ZLggfj;II)V
    .locals 0

    iput-object p1, p0, Lcjl$2;->a:Ldwd;

    iput-object p2, p0, Lcjl$2;->b:Lcko;

    iput-object p3, p0, Lcjl$2;->c:Lcif;

    iput-object p4, p0, Lcjl$2;->d:Lcfu$b;

    iput-object p5, p0, Lcjl$2;->e:Ldvw$c;

    iput-object p6, p0, Lcjl$2;->f:Lcdq;

    iput-boolean p7, p0, Lcjl$2;->g:Z

    iput-object p8, p0, Lcjl$2;->h:Lggfj;

    iput p9, p0, Lcjl$2;->i:I

    iput p10, p0, Lcjl$2;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcjl$2;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget v10, p0, Lcjl$2;->j:I

    iget-object v0, p0, Lcjl$2;->a:Ldwd;

    iget-object v1, p0, Lcjl$2;->b:Lcko;

    iget-object v2, p0, Lcjl$2;->c:Lcif;

    iget-object v3, p0, Lcjl$2;->d:Lcfu$b;

    iget-object v4, p0, Lcjl$2;->e:Ldvw$c;

    iget-object v5, p0, Lcjl$2;->f:Lcdq;

    iget-boolean v6, p0, Lcjl$2;->g:Z

    iget-object v7, p0, Lcjl$2;->h:Lggfj;

    invoke-static/range {v0 .. v10}, Lcjl;->b(Ldwd;Lcko;Lcif;Lcfu$b;Ldvw$c;Lcdq;ZLggfj;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
