.class final Lcgw$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgw;->b(Ldwd;Lcfu$b;Lcfu$e;IILchk;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lcfu$b;

.field final synthetic c:Lcfu$e;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lchk;

.field final synthetic g:Lggfo;

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method public constructor <init>(Ldwd;Lcfu$b;Lcfu$e;IILchk;Lggfo;II)V
    .locals 0

    iput-object p1, p0, Lcgw$1;->a:Ldwd;

    iput-object p2, p0, Lcgw$1;->b:Lcfu$b;

    iput-object p3, p0, Lcgw$1;->c:Lcfu$e;

    iput p4, p0, Lcgw$1;->d:I

    iput p5, p0, Lcgw$1;->e:I

    iput-object p6, p0, Lcgw$1;->f:Lchk;

    iput-object p7, p0, Lcgw$1;->g:Lggfo;

    iput p8, p0, Lcgw$1;->h:I

    iput p9, p0, Lcgw$1;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcgw$1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget v9, p0, Lcgw$1;->i:I

    iget-object v0, p0, Lcgw$1;->a:Ldwd;

    iget-object v1, p0, Lcgw$1;->b:Lcfu$b;

    iget-object v2, p0, Lcgw$1;->c:Lcfu$e;

    iget v3, p0, Lcgw$1;->d:I

    iget v4, p0, Lcgw$1;->e:I

    iget-object v5, p0, Lcgw$1;->f:Lchk;

    iget-object v6, p0, Lcgw$1;->g:Lggfo;

    invoke-static/range {v0 .. v9}, Lcgw;->b(Ldwd;Lcfu$b;Lcfu$e;IILchk;Lggfo;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
