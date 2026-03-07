.class final Ldav$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldav;->b(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lcif;Lggfo;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Ldwd;

.field final synthetic c:Z

.field final synthetic d:Lecm;

.field final synthetic e:Ldaq;

.field final synthetic f:Ldau;

.field final synthetic g:Lcif;

.field final synthetic h:Lggfo;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lcif;Lggfo;I)V
    .locals 0

    iput-object p1, p0, Ldav$4;->a:Lggey;

    iput-object p2, p0, Ldav$4;->b:Ldwd;

    iput-boolean p3, p0, Ldav$4;->c:Z

    iput-object p4, p0, Ldav$4;->d:Lecm;

    iput-object p5, p0, Ldav$4;->e:Ldaq;

    iput-object p6, p0, Ldav$4;->f:Ldau;

    iput-object p7, p0, Ldav$4;->g:Lcif;

    iput-object p8, p0, Ldav$4;->h:Lggfo;

    iput p9, p0, Ldav$4;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldav$4;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v9

    iget-object v0, p0, Ldav$4;->a:Lggey;

    iget-object v1, p0, Ldav$4;->b:Ldwd;

    iget-boolean v2, p0, Ldav$4;->c:Z

    iget-object v3, p0, Ldav$4;->d:Lecm;

    iget-object v4, p0, Ldav$4;->e:Ldaq;

    iget-object v5, p0, Ldav$4;->f:Ldau;

    iget-object v6, p0, Ldav$4;->g:Lcif;

    iget-object v7, p0, Ldav$4;->h:Lggfo;

    invoke-static/range {v0 .. v9}, Ldav;->b(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lcif;Lggfo;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
