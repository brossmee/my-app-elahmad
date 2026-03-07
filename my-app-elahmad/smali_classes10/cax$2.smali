.class final Lcax$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcax;->a(Leez;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leez;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ldwd;

.field final synthetic d:Ldvw;

.field final synthetic e:Lejh;

.field final synthetic f:F

.field final synthetic g:Lebc;

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method public constructor <init>(Leez;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;II)V
    .locals 0

    iput-object p1, p0, Lcax$2;->a:Leez;

    iput-object p2, p0, Lcax$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcax$2;->c:Ldwd;

    iput-object p4, p0, Lcax$2;->d:Ldvw;

    iput-object p5, p0, Lcax$2;->e:Lejh;

    iput p6, p0, Lcax$2;->f:F

    iput-object p7, p0, Lcax$2;->g:Lebc;

    iput p8, p0, Lcax$2;->h:I

    iput p9, p0, Lcax$2;->i:I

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

    iget p1, p0, Lcax$2;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v8

    iget v9, p0, Lcax$2;->i:I

    iget-object v0, p0, Lcax$2;->a:Leez;

    iget-object v1, p0, Lcax$2;->b:Ljava/lang/String;

    iget-object v2, p0, Lcax$2;->c:Ldwd;

    iget-object v3, p0, Lcax$2;->d:Ldvw;

    iget-object v4, p0, Lcax$2;->e:Lejh;

    iget v5, p0, Lcax$2;->f:F

    iget-object v6, p0, Lcax$2;->g:Lebc;

    invoke-static/range {v0 .. v9}, Lcax;->a(Leez;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
